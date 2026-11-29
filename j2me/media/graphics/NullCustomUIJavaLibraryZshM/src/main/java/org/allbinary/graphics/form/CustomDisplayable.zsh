# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass CustomDisplayable extends Object
typeset -gi CustomDisplayable__sinit=0
CustomDisplayable__clinit() {
    if (( (CustomDisplayable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomDisplayable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CustomDisplayable__clinit 0 0
CustomDisplayable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomDisplayable__initFields 1 1
CustomDisplayable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomDisplayable__initFields(this) )); return
}
functions -M CustomDisplayable__init_0 1 1
CustomDisplayable__new_0() {
    local -i this=0
    (( CustomDisplayable__clinit() ))
    (( this = jnew(jcid_CustomDisplayable, jsize_CustomDisplayable) ))
    (( CustomDisplayable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomDisplayable__new_0 0 0
CustomDisplayable__m_setTitle_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX}
    local -i l_title=0
    (( l_title = p_title ))
    (( 0 )); return
}
functions -M CustomDisplayable__m_setTitle_1__pS 2 2

