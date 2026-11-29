# Generated Code Do Not Modify
# jpackage org.allbinary.graph
# jclass V extends Object
typeset -gi V__sinit=0
V__clinit() {
    if (( (V__sinit != 0) )); then
        (( 0 )); return
    fi
    (( V__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M V__clinit 0 0
V__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M V__initFields 1 1
V__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( V__initFields(this) )); return
}
functions -M V__init_0 1 1
V__new_0() {
    local -i this=0
    (( V__clinit() ))
    (( this = jnew(jcid_V, jsize_V) ))
    (( V__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M V__new_0 0 0
V__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M V__m_getId_0 1 1

