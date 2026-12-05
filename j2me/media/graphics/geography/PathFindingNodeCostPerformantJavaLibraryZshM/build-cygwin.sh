#!/usr/bin/env bash

# Checks the zsh files the zsh converter generated. The zsh files are the Goose converter's output translated to zsh, so
# a project is one program like Goose: the hand written runtime, the zsh sources of the dependencies (META-INF/zsh/src of
# their jars) and this project are copied to one tree and ZshProgramGenerator writes jprogram.zsh (class ids, every file,
# method dispatchers, field accessors, and stubs for classes of dependencies Maven does not add, which are reported).
# zsh -n checks the syntax of the program, then zsh -f sources it in jcheck.zsh (planned_language_build/zsh), which only
# defines (functions, math function registrations, globals) and checks every arithmetic expression, that every called
# function is defined with its argument count, that every name is a local or a global, and every command word.
# Tier 3: the generator runs with -clinits and a program that passed is run by run_clinits.zsh, which runs every static
# initializer (a Java exception one leaves is reported and reset); any zsh error on stderr (zsh goes on after an
# arithmetic error with status 0), a nonzero exit or a missing "Zsh static initializers run:" line fails the module.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/zsh/ZshProgramGenerator.java"
jcheck="$(cygpath -u "G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/zsh/jcheck.zsh")"
runner="$(cygpath -u "G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/zsh/run_clinits.zsh")"

if [ ! -d "$source_dir" ]; then
    echo "No zsh sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.zsh$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^[A-Za-z_][A-Za-z0-9_]*\(\) \{/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "zsh duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "zsh files: $(find "$source_dir" -type f -name '*.zsh' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/zshXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java -Xmx2g "$generator" . jprogram.zsh -clinits)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^# j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.zsh' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.zsh "$object_dir/"

errors=0
syntax="$("$compiler" -n jprogram.zsh 2>&1)"
syntax_status=$?
if [ "$syntax_status" != "0" ]; then
    echo "$syntax" | head -50
    errors=$((errors + 1))
    check_status="not run"
else
    output="$(TMPDIR="$short_tree" "$compiler" "${compiler_flags[@]}" "$jcheck" jprogram.zsh 2>&1)"
    check_status=$?
    echo "$output" | grep -v ': [0-9]* errors$' | head -200
    echo "$output" | grep -E ' errors$' | tail -1
    checked="$(echo "$output" | grep -E '^jcheck: ' | grep -v -c ' errors$')"
    if [ "$check_status" != "0" ]; then
        errors=$((errors + checked))
        [ "$checked" = "0" ] && errors=$((errors + 1))
    fi
fi
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member the program does not have was stubbed: the module fails so the dependency is added
# A second definition of a function that is not the same function (GNU Awk precedent) fails the module too
stubbed="$(echo "$generated" | grep -c -E '^Zsh (missing class|unresolved|duplicate function):')"
errors=$((errors + stubbed))
# Tier 3: run every static initializer of the checked program (zsh, capped at 600 s). System.err of the program goes to
# stdout (run_clinits.zsh), so stderr only has zsh errors. Shown: the first 100 other output lines, every reset line and
# the count line
run_status="not run"
if [ "$errors" = "0" ]; then
    timeout 600 "$compiler" "${compiler_flags[@]}" "$runner" jprogram.zsh > run_clinits.out 2> run_clinits.err
    run_status=$?
    grep -v -E '^Zsh static initializer' run_clinits.out | head -100
    grep -E '^Zsh static initializer' run_clinits.out
    if [ -s run_clinits.err ]; then
        echo "Zsh static initializer run failed: zsh errors ($(wc -l < run_clinits.err) lines):"
        head -40 run_clinits.err
        errors=$((errors + 1))
    fi
    if [ "$run_status" != "0" ]; then
        echo "Zsh static initializer run failed: exit $run_status"
        errors=$((errors + 1))
    elif ! grep -q -E '^Zsh static initializers run: [0-9]+ \([0-9]+ left an exception\)' run_clinits.out; then
        echo "Zsh static initializer run failed: no count line"
        errors=$((errors + 1))
    fi
fi
if [ "$errors" = "0" ]; then
    echo "Zsh checked: $artifact"
    exit 0
fi
echo "Zsh errors: $errors (zsh -n exit $syntax_status, jcheck exit $check_status, run exit $run_status)"
echo "Zsh build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
