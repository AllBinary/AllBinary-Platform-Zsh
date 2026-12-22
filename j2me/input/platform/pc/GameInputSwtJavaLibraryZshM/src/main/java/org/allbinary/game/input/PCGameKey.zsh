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
# jclass PCGameKey extends Input
typeset -gi PCGameKey__sinit=0
PCGameKey__clinit() {
    if (( (PCGameKey__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PCGameKey__sinit = 1 ))
    (( Input__clinit() ))
    (( 0 )); return
}
functions -M PCGameKey__clinit 0 0
PCGameKey__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PCGameKey__initFields 1 1
PCGameKey__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_name=0 l_id=0
    (( l_keyCode = p_keyCode ))
    (( l_name = p_name ))
    (( Input__init_2(this, l_keyCode, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PCGameKey__initFields(this) ))
    (( l_id = jm_getId_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_id >= 0))) )); then
        (( jm_add_2__hIO__xint_Input(InputFactory__s_getInstance_0(), l_id, this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M PCGameKey__init_2 3 3
PCGameKey__new_2() {
    local -i p_keyCode=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PCGameKey__clinit() ))
    (( this = jnew(jcid_PCGameKey, jsize_PCGameKey) ))
    (( PCGameKey__init_2(this, p_keyCode, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PCGameKey__new_2 2 2
PCGameKey__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(jr_str(jr_lit(jls_8d57f023b48fa39e)), Input__m_toString_0(this)) )); return
    (( 0 )); return
}
functions -M PCGameKey__m_toString_0 1 1
PCGameKey__s_getString_1__pI() {
    local -i p_keyCode=${1/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_input=0
    (( PCGameKey__clinit() ))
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
functions -M PCGameKey__s_getString_1__pI 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_8d57f023b48fa39e=(80 67 71 97 109 101 75 101 121 58 32)

