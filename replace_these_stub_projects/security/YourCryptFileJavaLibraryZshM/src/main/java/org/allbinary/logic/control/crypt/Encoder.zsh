# Generated Code Do Not Modify
# jpackage org.allbinary.logic.control.crypt
# jclass Encoder extends Object
typeset -gi Encoder__sinit=0
Encoder__clinit() {
    if (( (Encoder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Encoder__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Encoder__clinit 0 0
Encoder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Encoder__initFields 1 1
Encoder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Encoder__initFields(this) ))
    (( 0 )); return
}
functions -M Encoder__init_0 1 1
Encoder__new_0() {
    local -i this=0
    (( Encoder__clinit() ))
    (( this = jnew(jcid_Encoder, jsize_Encoder) ))
    (( Encoder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Encoder__new_0 0 0
Encoder__s_encode_1__pA() {
    local -i p_value=${1/#$jMIN/$jMINX}
    local -i l_value=0
    (( Encoder__clinit() ))
    (( l_value = p_value ))
    (( 0 )); return
    (( 0 )); return
}
functions -M Encoder__s_encode_1__pA 1 1
Encoder__s_decode_1__pS() {
    local -i p_value=${1/#$jMIN/$jMINX}
    local -i l_value=0
    (( Encoder__clinit() ))
    (( l_value = p_value ))
    (( 0 )); return
    (( 0 )); return
}
functions -M Encoder__s_decode_1__pS 1 1

