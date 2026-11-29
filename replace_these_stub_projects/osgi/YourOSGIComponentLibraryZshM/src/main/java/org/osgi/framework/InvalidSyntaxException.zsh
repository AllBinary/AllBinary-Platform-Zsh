# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jclass InvalidSyntaxException extends Exception
typeset -gi InvalidSyntaxException__sinit=0
InvalidSyntaxException__clinit() {
    if (( (InvalidSyntaxException__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InvalidSyntaxException__sinit = 1 ))
    (( Exception__clinit() ))
    (( 0 )); return
}
functions -M InvalidSyntaxException__clinit 0 0
InvalidSyntaxException__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InvalidSyntaxException__initFields 1 1
InvalidSyntaxException__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Exception__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InvalidSyntaxException__initFields(this) )); return
}
functions -M InvalidSyntaxException__init_0 1 1
InvalidSyntaxException__new_0() {
    local -i this=0
    (( InvalidSyntaxException__clinit() ))
    (( this = jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException) ))
    (( InvalidSyntaxException__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InvalidSyntaxException__new_0 0 0

