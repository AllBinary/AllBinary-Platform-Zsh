# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass AndroidGameKey extends Input
typeset -gi AndroidGameKey__sinit=0
AndroidGameKey__clinit() {
    if (( (AndroidGameKey__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidGameKey__sinit = 1 ))
    (( Input__clinit() ))
    (( 0 )); return
}
functions -M AndroidGameKey__clinit 0 0
AndroidGameKey__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AndroidGameKey__initFields 1 1
AndroidGameKey__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_name=0 l_inputFactory=0
    (( l_keyCode = p_keyCode ))
    (( l_name = p_name ))
    (( Input__init_2(this, l_keyCode, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidGameKey__initFields(this) ))
    (( l_inputFactory = InputFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidGameKey__init_2 3 3
AndroidGameKey__new_2() {
    local -i p_keyCode=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AndroidGameKey__clinit() ))
    (( this = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey) ))
    (( AndroidGameKey__init_2(this, p_keyCode, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidGameKey__new_2 2 2
AndroidGameKey__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(jr_str(jr_lit(jls_ecb63699006c294c)), Input__m_toString_0(this)) )); return
    (( 0 )); return
}
functions -M AndroidGameKey__m_toString_0 1 1
AndroidGameKey__s_getString_1__pI() {
    local -i p_keyCode=${1/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_input=0
    (( AndroidGameKey__clinit() ))
    (( l_keyCode = p_keyCode ))
    (( l_input = jm_getInstanceById_1__hI__xint(InputFactory__s_getInstance_0(), l_keyCode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_input != 0))) )); then
        (( jm_getName_0(l_input) )); return
    else
        (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    (( 0 )); return
}
functions -M AndroidGameKey__s_getString_1__pI 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ecb63699006c294c=(65 110 100 114 111 105 100 71 97 109 101 75 101 121 58 32)

