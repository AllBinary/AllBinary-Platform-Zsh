#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass J2MEGameKey extends Input
typeset -gi J2MEGameKey__sinit=0
J2MEGameKey__clinit() {
    if (( (J2MEGameKey__sinit != 0) )); then
        (( 0 )); return
    fi
    (( J2MEGameKey__sinit = 1 ))
    (( Input__clinit() ))
    (( 0 )); return
}
functions -M J2MEGameKey__clinit 0 0
J2MEGameKey__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M J2MEGameKey__initFields 1 1
J2MEGameKey__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_keyName=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_keyName=0 l_id=0 l_inputFactory=0
    (( l_key = p_key ))
    (( l_keyName = p_keyName ))
    (( Input__init_2(this, l_key, l_keyName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( J2MEGameKey__initFields(this) ))
    (( l_id = jm_getId_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_id >= 0))) )); then
        (( l_inputFactory = InputFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_2__hIO__xint_Input(l_inputFactory, l_id, this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M J2MEGameKey__init_2 3 3
J2MEGameKey__new_2() {
    local -i p_key=${1/#$jMIN/$jMINX} p_keyName=${2/#$jMIN/$jMINX}
    local -i this=0
    (( J2MEGameKey__clinit() ))
    (( this = jnew(jcid_J2MEGameKey, jsize_J2MEGameKey) ))
    (( J2MEGameKey__init_2(this, p_key, p_keyName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M J2MEGameKey__new_2 2 2
J2MEGameKey__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_440b1c7dbbf08e1d))), Input__m_toString_0(this))) )); return
    (( 0 )); return
}
functions -M J2MEGameKey__m_toString_0 1 1
J2MEGameKey__s_getString_1__pI() {
    local -i p_keyCode=${1/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_input=0
    (( J2MEGameKey__clinit() ))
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
functions -M J2MEGameKey__s_getString_1__pI 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_440b1c7dbbf08e1d=(74 50 77 69 71 97 109 101 75 101 121 58 32)

