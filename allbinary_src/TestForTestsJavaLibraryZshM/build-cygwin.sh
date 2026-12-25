#!/usr/bin/env bash

# Own converter and runtime (2026-12): the Zsh files now come from the Zsh converter's own XSL (converter/zsh),
# not from the Goose output translated as said below, and the runtime class files in workzsh J2SEForZshLibraryZshM are
# Zsh source (the Goose route that first made them is retired: planned_language_build/zsh/retired_goose_route).
# Checks the zsh files the zsh converter generated. The zsh files were once the Goose converter's output translated to zsh, so
# a project is one program like Goose: the hand written runtime, the zsh sources of the dependencies (META-INF/zsh/src of
# their jars) and this project are copied to one tree and ZshProgramGenerator writes jprogram.zsh (class ids, every file,
# method dispatchers, field accessors, and stubs for classes of dependencies Maven does not add, which are reported).
# zsh -n checks the syntax of the program, then zsh -f sources it in jcheck.zsh (planned_language_build/zsh), which only
# defines (functions, math function registrations, globals) and checks every arithmetic expression, that every called
# function is defined with its argument count, that every name is a local or a global, and every command word.
# Tier 3: the generator runs with -clinits and a program that passed is run by run_clinits.zsh, which runs every static
# initializer (a Java exception one leaves is reported and reset); any zsh error on stderr (zsh goes on after an
# arithmetic error with status 0), a nonzero exit or a timeout fails the module, and (Zsh integration s1) the last two
# non-empty output lines must be exactly this run's random key line and "Zsh static initializers run: N (K left an
# exception)" with N from the generator and K the reset lines. Success prints "Zsh run checked:" and "Zsh checked:".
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
# A file more dependency modules have (Zsh integration s12, 2026-12-23, coordinator decision after Umka's J2MEUtil finding):
# the copy of the module FIRST ON THE MAVEN CLASS PATH, as Java loads it. The pom writes the class path
# (dependency:build-classpath, target/zsh-classpath.txt); each jar carries its files under META-INF/zsh/modules/<artifactId>,
# so the class path entry's artifactId ranks the copies (a jar: its file name without -<version>.jar; a classes folder: the
# modules/<artifactId> folder in it). Without the class path file (or for copies of modules not on it) the old rule: a module
# that is not a No*/Null*/None* stub, else the one with more functions, else the first by name.
# The check tool: LLMToolsJavaLibraryM org.allbinary.llmtools.zsh.ZshDuplicateClasspathOrderReport (0 value-differing
# mismatches).
classpath_file="$(dirname "$object_dir")/zsh-classpath.txt"
# s12 (coordinator, Jule s9 precedent): the Zsh poms are not exact mirrors of the Java poms, so the JAVA module's real class
# path (mvn dependency:build-classpath on the Java module, artifactIds one per line, written by the s12 tools next to the pom
# as java-classpath-order.txt; a "# no Java module" file has no entries) ranks first; modules only the Zsh pom has rank after
# it, in the Zsh class path order. A copy neither ranks, or no java-classpath-order.txt: "Zsh duplicate fallback" (fails).
java_order_file=""
search="$source_dir"
# s14: the module folder (object_dir = <module>/target/zsh-objects) first: modules whose sources live in another folder
# (../<name>Zsh/src/main/java: microemu 3.0.0 cldc, midp, jsr-135-no-javax, javase-null...) walked up to the PARENT pom
# (missing order file -> fallback, or the parent's order file -> wrong ranking)
module_dir="$(dirname "$(dirname "$object_dir")")"
[ -f "$module_dir/pom.xml" ] && { java_order_file="$module_dir/java-classpath-order.txt"; search="/"; }
while [ "$search" != "/" ] && [ -n "$search" ]; do
    [ -f "$search/pom.xml" ] && { java_order_file="$search/java-classpath-order.txt"; break; }
    search="$(dirname "$search")"
done
# s14 coverage line (coordinator): which order file this module uses; walking past an own file fails the module
order_kind=walked
[ -n "$java_order_file" ] && [ "$java_order_file" = "$module_dir/java-classpath-order.txt" ] && order_kind=own
order_bad=0
[ "$order_kind" = walked ] && [ -f "$module_dir/java-classpath-order.txt" ] && order_bad=1
echo "zsh java order file: $order_kind $java_order_file"
[ "$order_bad" = 1 ] && echo "Zsh order file walked: the module has its own $module_dir/java-classpath-order.txt"
duplicates=""
if [ -d "$dependency_dir/modules" ]; then
    duplicates="$(perl -e '
        use strict;
        my ($modules, $target, $classpath, $javaorder) = @ARGV;
        my %jrank;
        my $javafile = 0;
        if ($javaorder ne "" && open(my $jo, "<", $javaorder)) {
            $javafile = 1;
            my $position = 0;
            while (my $line = <$jo>) {
                $line =~ s/[\r\n]//g;
                next if $line eq "" || $line =~ /^#/;
                $jrank{$line} = $position++ unless exists $jrank{$line};
            }
            close($jo);
            print "zsh java class path order: " . scalar(keys %jrank) . " artifacts\n";
        }
        sub javaname { my ($n) = @_; $n =~ s/-for-polyglotZsh$//; $n =~ s/Zsh$//; return $n; }
        my %rank;
        if (open(my $cp, "<", $classpath)) {
            local $/;
            my $text = <$cp>;
            close($cp);
            $text =~ s/[\r\n]//g;
            my $position = 0;
            for my $entry (split(/;/, $text)) {
                next if $entry eq "";
                $entry =~ s/\\/\//g;
                my @names;
                if ($entry =~ /\.jar$/i) {
                    my $base = $entry;
                    $base =~ s/^.*\///;
                    push @names, $1 if $base =~ /^(.+?)-\d[^\/]*\.jar$/i;
                } else {
                    my $folder = $entry;
                    if (!-d "$folder/META-INF/zsh/modules") { $folder =~ s/^([A-Za-z]):/\/cygdrive\/\l$1/; }
                    if (opendir(my $md, "$folder/META-INF/zsh/modules")) {
                        push @names, grep { !/^\./ } readdir($md);
                        closedir($md);
                    }
                }
                for my $name (@names) { $rank{$name} = $position unless exists $rank{$name}; }
                $position++;
            }
            print "zsh class path order: " . scalar(keys %rank) . " artifacts\n";
        } else {
            print "zsh class path order: no class path file\n";
        }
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
        # s13: a No/Null/None word anywhere in the module name (GameInputNoPersistance, GameLicensingNull, OpenGLNone...)
        sub stub { return $_[0] =~ /(?:No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^[A-Za-z_][A-Za-z0-9_]*\(\) \{/; }
            close($in);
            return $count;
        }
        my @missing;
        sub methods {
            my ($file) = @_;
            my %found;
            open(my $in, "<", $file) or return %found;
            while (my $line = <$in>) {
                if ($line =~ /^([A-Za-z0-9]+)__([ms])_([A-Za-z0-9_]+?_\d+)(?:__[A-Za-z0-9_]*)?\(\) \{/) { $found{"$1 $2 $3"} = 1; }
            }
            close($in);
            return %found;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            # key: Java class path position, else 1000000 + Zsh class path position
            my %key;
            for my $module (@list) {
                my $j = javaname($module);
                if (exists $jrank{$j}) { $key{$module} = $jrank{$j}; }
                elsif (exists $rank{$module}) { $key{$module} = 1000000 + $rank{$module}; }
            }
            my @ranked = sort { $key{$a} <=> $key{$b} } grep { exists $key{$_} } @list;
            my $best = $list[0];
            my @unranked = grep { !exists $key{$_} } @list;
            # A copy not ranked by the class paths, or no java-classpath-order.txt, fails the module (coordinator 12-23: a
            # silent fallback would hide the wrong-copy bug)
            print "Zsh duplicate fallback: $relative: not on the class path: @unranked\n" if @unranked;
            print "Zsh duplicate fallback: $relative: no java-classpath-order.txt\n" unless $javafile;
            my @javaranked = grep { exists $jrank{javaname($_)} } @list;
            print "zsh duplicate java first: $relative: " . (@javaranked ? "java" : "zsh-only") . "\n";
            # s13 (coordinator 12-24, all VM languages): Java order only when the JAVA class path holds one of the copies;
            # a ZSH-ONLY duplicate takes the superset copy (not a No*/Null*/None* stub, else more functions), not the Zsh
            # class path order (the NoTouchButton copy of TouchButton was taken over the full one FullTouchButton needs)
            if (@javaranked) {
                $best = $ranked[0];
            } else {
                for my $module (@list[1..$#list]) {
                    my ($a, $b) = (stub($best), stub($module));
                    if ($a != $b) {
                        $best = $module if $a;
                    } else {
                        # more functions, else (s13) the larger file
                        my ($m, $n) = (members("$modules/$module/$relative"), members("$modules/$best/$relative"));
                        $best = $module if $m > $n || ($m == $n && (-s "$modules/$module/$relative") > (-s "$modules/$best/$relative"));
                    }
                }
            }
            print "zsh duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
            # s12 decision (c): methods a rejected copy has and the taken one lacks become NoSuchMethodError stubs in the
            # generator (jdupmissing.txt "<Class> m|s <name_N> <module>"), as Java links such a call and fails when it runs
            my %have = methods("$modules/$best/$relative");
            for my $module (@list) {
                next if $module eq $best;
                my %other = methods("$modules/$module/$relative");
                for my $member (sort keys %other) {
                    next if exists $have{$member};
                    push @missing, "$member $module";
                }
            }
        }
        if (@missing) {
            open(my $out, ">", "$target/jdupmissing.txt") or die;
            print $out "$_\n" for @missing;
            close($out);
            print "zsh duplicate missing members: " . scalar(@missing) . "\n";
        }
    ' "$dependency_dir/modules" "$tree" "$classpath_file" "$java_order_file")"
    echo "$duplicates"
fi
cp -R "$source_dir/." "$tree/"
echo "zsh files: $(find "$source_dir" -type f -name '*.zsh' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/zshXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
# Java prints CR LF: the generator lines are read without the CR (pipefail keeps the generator's status)
generated="$(java -Xmx2g "$generator" . jprogram.zsh -clinits | tr -d '\r')" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^# j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.zsh' . | while read -r hash kind name; do echo "$name"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.zsh "$object_dir/"

errors=0
reasons=""
syntax="$("$compiler" -n jprogram.zsh 2>&1)"
syntax_status=$?
if [ "$syntax_status" != "0" ]; then
    echo "$syntax" | head -50
    errors=$((errors + 1))
    reasons="$reasons; zsh -n exit $syntax_status"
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
        reasons="$reasons; jcheck exit $check_status"
    fi
fi
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member the program does not have was stubbed: the module fails so the dependency is added
# A second definition of a function that is not the same function (GNU Awk precedent) fails the module too
stubbed="$(echo "$generated" | grep -c -E '^Zsh (missing class|unresolved|duplicate function):')"
# A dependency file copy chosen without the class path order (s12)
if [ "$order_bad" = 1 ]; then
    errors=$((errors + 1))
    reasons="$reasons; walked to another java-classpath-order.txt while the module has its own"
fi
fallbacks="$(echo "$duplicates" | grep -c -E '^Zsh duplicate fallback:')"
if [ "$fallbacks" != "0" ]; then
    errors=$((errors + fallbacks))
    reasons="$reasons; $fallbacks dependency file copies chosen without the class path order"
fi
if [ "$stubbed" != "0" ]; then
    errors=$((errors + stubbed))
    reasons="$reasons; $stubbed missing classes, unresolved members or duplicate functions"
fi
# The number of static initializers the program runs (the generator's line, exactly one)
expected_lines="$(echo "$generated" | grep -c -E '^Zsh static initializers: [0-9]+$')"
expected="$(echo "$generated" | grep -E '^Zsh static initializers: [0-9]+$' | tail -1)"
expected="${expected##* }"
if [ "$expected_lines" != "1" ]; then
    errors=$((errors + 1))
    reasons="$reasons; the generator did not print one 'Zsh static initializers: N' line"
fi
# Tier 3 (Zsh integration s1 check): run every static initializer of the checked program with a random key
# (zsh -f run_clinits.zsh jprogram.zsh <key>, stdin closed, timeout ZSH_RUN_TIMEOUT, default 600 s). System.err of the
# program goes to stdout (run_clinits.zsh), so stderr only has zsh errors: any stderr line fails, a nonzero exit fails (an
# exit inside an initializer, System.exit, a timeout 124), and the last two non-empty stdout lines (CR stripped) must be
# exactly "Zsh static initializers key: <key>" and "Zsh static initializers run: N (K left an exception)" with N the
# generator's count and K the number of reset lines (only Java throwables an initializer leaves are reported and reset).
# Every reset line is shown
run_status="not run"
if [ "$errors" = "0" ]; then
    key="$(od -An -tx1 -N12 /dev/urandom | tr -d ' \n')"
    if [ "${#key}" != "24" ]; then
        errors=$((errors + 1))
        reasons="$reasons; no random key"
    else
        timeout -k 10 "${ZSH_RUN_TIMEOUT:-600}" "$compiler" "${compiler_flags[@]}" "$runner" jprogram.zsh "$key" < /dev/null > run_clinits.out 2> run_clinits.err
        run_status=$?
        tr -d '\r' < run_clinits.out > run_clinits.txt
        resets="$(grep -c -E '^Zsh static initializer [A-Za-z0-9_]+ left exception .* \(reset\)$' run_clinits.txt)"
        grep -v -E '^Zsh static initializer' run_clinits.txt | head -100
        grep -E '^Zsh static initializer [A-Za-z0-9_]+ left exception ' run_clinits.txt
        if [ -s run_clinits.err ]; then
            echo "Zsh static initializer run failed: zsh errors ($(wc -l < run_clinits.err) lines):"
            head -40 run_clinits.err
            errors=$((errors + 1))
            reasons="$reasons; zsh errors on stderr"
        fi
        if [ "$run_status" != "0" ]; then
            echo "Zsh static initializer run failed: exit $run_status"
            errors=$((errors + 1))
            reasons="$reasons; run exit $run_status (124 = timeout)"
        fi
        last="$(grep -v -E '^[[:space:]]*$' run_clinits.txt | tail -2)"
        keyline="$(echo "$last" | head -1)"
        countline="$(echo "$last" | tail -1)"
        # The run's last two lines in the build log (the initializer totals are read from the count lines)
        echo "$keyline"
        echo "$countline"
        if [ "$keyline" != "Zsh static initializers key: $key" ]; then
            errors=$((errors + 1))
            reasons="$reasons; the line before the count line is not this run's key line"
        fi
        if [ "$countline" != "Zsh static initializers run: $expected ($resets left an exception)" ]; then
            errors=$((errors + 1))
            reasons="$reasons; count line '$countline' is not 'Zsh static initializers run: $expected ($resets left an exception)'"
        fi
    fi
fi
if [ "$errors" = "0" ]; then
    echo "Zsh run checked: $artifact key line ok, $resets left an exception"
    echo "Zsh checked: $artifact"
    exit 0
fi
echo "Zsh errors: $errors (zsh -n exit $syntax_status, jcheck exit $check_status, run exit $run_status)"
echo "Zsh build failures: ${reasons#; }"
echo "Zsh build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
