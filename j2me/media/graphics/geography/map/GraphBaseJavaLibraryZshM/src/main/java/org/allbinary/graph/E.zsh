# Generated Code Do Not Modify
# jpackage org.allbinary.graph
# jclass E extends Object
typeset -gi E__sinit=0
typeset -gi E__sv_e=0
E__sget_e() {
    (( E__clinit() ))
    (( E__sv_e )); return
}
functions -M E__sget_e 0 0
E__sset_e() {
    local -i v=${1/#$jMIN/$jMINX}
    (( E__clinit() ))
    (( E__sv_e = jr_p0(v) ))
    (( v )); return
}
functions -M E__sset_e 1 1
E__clinit() {
    if (( (E__sinit != 0) )); then
        (( 0 )); return
    fi
    (( E__sinit = 1 ))
    (( Object__clinit() ))
    (( E__sv_e = jr_p0(E__new_0()) ))
    (( 0 )); return
}
functions -M E__clinit 0 0
E__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M E__initFields 1 1
E__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( E__initFields(this) )); return
}
functions -M E__init_0 1 1
E__new_0() {
    local -i this=0
    (( E__clinit() ))
    (( this = jnew(jcid_E, jsize_E) ))
    (( E__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M E__new_0 0 0
E__m_newInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( E__sget_e() )); return
    (( 0 )); return
}
functions -M E__m_newInstance_0 1 1

