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
# jclass Input extends Object
# jfield Input id name
typeset -gi Input__sinit=0
Input__clinit() {
    if (( (Input__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Input__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Input__clinit 0 0
Input__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Input__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Input__initFields 1 1
Input__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i l_id=0 l_name=0
    (( l_id = p_id ))
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Input__initFields(this) ))
    (( jm_setId_1__hI__xint(this, l_id) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setName_1__hS__xString(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Input__init_2 3 3
Input__new_2() {
    local -i p_id=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i this=0
    (( Input__clinit() ))
    (( this = jnew(jcid_Input, jsize_Input) ))
    (( Input__init_2(this, p_id, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Input__new_2 2 2
Input__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Input__uget_id(this) )); return
    (( 0 )); return
}
functions -M Input__m_getId_0 1 1
Input__m_setId_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( Input__uset_id(this, l_key) ))
    (( 0 )); return
}
functions -M Input__m_setId_1__pI 2 2
Input__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Input__uget_name(this) )); return
    (( 0 )); return
}
functions -M Input__m_getName_0 1 1
Input__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_keyName=${2/#$jMIN/$jMINX}
    local -i l_keyName=0
    (( l_keyName = p_keyName ))
    (( Input__uset_name(this, l_keyName) ))
    (( 0 )); return
}
functions -M Input__m_setName_1__pS 2 2
Input__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5e76f9640107b2bb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_302c2597133427b3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getId_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M Input__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5e76f9640107b2bb=(78 97 109 101 58 32)
typeset -ga jls_302c2597133427b3=(32 73 100 58 32)

