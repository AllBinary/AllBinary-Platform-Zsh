# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass TextFieldItemHelper extends Object
typeset -gi TextFieldItemHelper__sinit=0
TextFieldItemHelper__clinit() {
    if (( (TextFieldItemHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TextFieldItemHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TextFieldItemHelper__clinit 0 0
TextFieldItemHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TextFieldItemHelper__initFields 1 1
TextFieldItemHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextFieldItemHelper__initFields(this) )); return
}
functions -M TextFieldItemHelper__init_0 1 1
TextFieldItemHelper__new_0() {
    local -i this=0
    (( TextFieldItemHelper__clinit() ))
    (( this = jnew(jcid_TextFieldItemHelper, jsize_TextFieldItemHelper) ))
    (( TextFieldItemHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TextFieldItemHelper__new_0 0 0

