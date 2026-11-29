# Generated Code Do Not Modify
# jpackage java.lang
# jclass Deprecated extends Object
typeset -gi Deprecated__sinit=0
Deprecated__clinit() {
    if (( (Deprecated__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Deprecated__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Deprecated__clinit 0 0
Deprecated__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Deprecated__initFields 1 1
Deprecated__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Deprecated__initFields(this) )); return
}
functions -M Deprecated__init_0 1 1
Deprecated__new_0() {
    local -i this=0
    (( Deprecated__clinit() ))
    (( this = jnew(jcid_Deprecated, jsize_Deprecated) ))
    (( Deprecated__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Deprecated__new_0 0 0

