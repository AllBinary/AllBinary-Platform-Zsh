# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABImageStringItem extends Object
typeset -gi ABImageStringItem__sinit=0
ABImageStringItem__clinit() {
    if (( (ABImageStringItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABImageStringItem__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ABImageStringItem__clinit 0 0
ABImageStringItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABImageStringItem__initFields 1 1
ABImageStringItem__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABImageStringItem__initFields(this) )); return
}
functions -M ABImageStringItem__init_0 1 1
ABImageStringItem__new_0() {
    local -i this=0
    (( ABImageStringItem__clinit() ))
    (( this = jnew(jcid_ABImageStringItem, jsize_ABImageStringItem) ))
    (( ABImageStringItem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABImageStringItem__new_0 0 0

