# Generated Code Do Not Modify
# jclass BooleanTest extends Object
typeset -gi BooleanTest__sinit=0
BooleanTest__clinit() {
    if (( (BooleanTest__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BooleanTest__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BooleanTest__clinit 0 0
BooleanTest__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BooleanTest__initFields 1 1
BooleanTest__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BooleanTest__initFields(this) )); return
}
functions -M BooleanTest__init_0 1 1
BooleanTest__new_0() {
    local -i this=0
    (( BooleanTest__clinit() ))
    (( this = jnew(jcid_BooleanTest, jsize_BooleanTest) ))
    (( BooleanTest__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BooleanTest__new_0 0 0

