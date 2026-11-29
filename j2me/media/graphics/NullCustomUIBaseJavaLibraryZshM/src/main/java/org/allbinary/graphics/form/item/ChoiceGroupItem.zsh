# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ChoiceGroupItem extends Object
typeset -gi ChoiceGroupItem__sinit=0
ChoiceGroupItem__clinit() {
    if (( (ChoiceGroupItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ChoiceGroupItem__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ChoiceGroupItem__clinit 0 0
ChoiceGroupItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ChoiceGroupItem__initFields 1 1
ChoiceGroupItem__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ChoiceGroupItem__initFields(this) )); return
}
functions -M ChoiceGroupItem__init_0 1 1
ChoiceGroupItem__new_0() {
    local -i this=0
    (( ChoiceGroupItem__clinit() ))
    (( this = jnew(jcid_ChoiceGroupItem, jsize_ChoiceGroupItem) ))
    (( ChoiceGroupItem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ChoiceGroupItem__new_0 0 0

