# Generated Code Do Not Modify
# jpackage org.allbinary.logic.control.crypt
# jclass SuperCrypt extends Object
typeset -gi SuperCrypt__sinit=0
typeset -gi SuperCrypt__sv_KEYMAX=0
SuperCrypt__sget_KEYMAX() {
    (( SuperCrypt__clinit() ))
    (( SuperCrypt__sv_KEYMAX )); return
}
functions -M SuperCrypt__sget_KEYMAX 0 0
SuperCrypt__sset_KEYMAX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SuperCrypt__clinit() ))
    (( SuperCrypt__sv_KEYMAX = v ))
    (( v )); return
}
functions -M SuperCrypt__sset_KEYMAX 1 1
SuperCrypt__clinit() {
    if (( (SuperCrypt__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SuperCrypt__sinit = 1 ))
    (( Object__clinit() ))
    (( SuperCrypt__sv_KEYMAX = 0 ))
    (( 0 )); return
}
functions -M SuperCrypt__clinit 0 0
SuperCrypt__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SuperCrypt__initFields 1 1
SuperCrypt__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SuperCrypt__initFields(this) ))
    (( 0 )); return
}
functions -M SuperCrypt__init_1 2 2
SuperCrypt__new_1() {
    local -i p_key=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SuperCrypt__clinit() ))
    (( this = jnew(jcid_SuperCrypt, jsize_SuperCrypt) ))
    (( SuperCrypt__init_1(this, p_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SuperCrypt__new_1 1 1
SuperCrypt__m_encrypt_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
    (( 0 )); return
}
functions -M SuperCrypt__m_encrypt_1__pS 2 2
SuperCrypt__m_decrypt_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
    (( 0 )); return
}
functions -M SuperCrypt__m_decrypt_1__pS 2 2

