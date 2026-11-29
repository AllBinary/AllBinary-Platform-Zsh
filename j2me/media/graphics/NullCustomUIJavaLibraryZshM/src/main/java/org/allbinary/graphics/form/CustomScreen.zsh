# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass CustomScreen extends CustomDisplayable
typeset -gi CustomScreen__sinit=0
CustomScreen__clinit() {
    if (( (CustomScreen__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomScreen__sinit = 1 ))
    (( CustomDisplayable__clinit() ))
    (( 0 )); return
}
functions -M CustomScreen__clinit 0 0
CustomScreen__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomScreen__initFields 1 1
CustomScreen__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomDisplayable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomScreen__initFields(this) )); return
}
functions -M CustomScreen__init_0 1 1
CustomScreen__new_0() {
    local -i this=0
    (( CustomScreen__clinit() ))
    (( this = jnew(jcid_CustomScreen, jsize_CustomScreen) ))
    (( CustomScreen__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomScreen__new_0 0 0

