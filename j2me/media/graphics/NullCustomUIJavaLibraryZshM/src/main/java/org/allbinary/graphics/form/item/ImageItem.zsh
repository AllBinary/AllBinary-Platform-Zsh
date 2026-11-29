# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ImageItem extends Object
typeset -gi ImageItem__sinit=0
ImageItem__clinit() {
    if (( (ImageItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageItem__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageItem__clinit 0 0
ImageItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageItem__initFields 1 1
ImageItem__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageItem__initFields(this) )); return
}
functions -M ImageItem__init_0 1 1
ImageItem__new_0() {
    local -i this=0
    (( ImageItem__clinit() ))
    (( this = jnew(jcid_ImageItem, jsize_ImageItem) ))
    (( ImageItem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageItem__new_0 0 0

