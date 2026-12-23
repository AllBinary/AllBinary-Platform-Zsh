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
# jpackage org.allbinary.direction
# jclass Direction extends Object
# jfield Direction name otherName value frameFactor
typeset -gi Direction__sinit=0
typeset -gi Direction__sv_directionArray=0
Direction__sget_directionArray() {
    (( Direction__clinit() ))
    (( Direction__sv_directionArray )); return
}
functions -M Direction__sget_directionArray 0 0
Direction__sset_directionArray() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Direction__clinit() ))
    (( Direction__sv_directionArray = jr_p0(v) ))
    (( v )); return
}
functions -M Direction__sset_directionArray 1 1
Direction__clinit() {
    if (( (Direction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Direction__sinit = 1 ))
    (( Object__clinit() ))
    (( Direction__sv_directionArray = jr_p0(jr_newArray(13)) ))
    (( 0 )); return
}
functions -M Direction__clinit 0 0
Direction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Direction__initFields 1 1
Direction__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_otherName=${3/#$jMIN/$jMINX} p_value=${4/#$jMIN/$jMINX} p_frameFactor=${5/#$jMIN/$jMINX}
    local -i l_name=0 l_otherName=0 l_value=0 l_frameFactor=0
    (( l_name = p_name ))
    (( l_otherName = p_otherName ))
    (( l_value = p_value ))
    (( l_frameFactor = p_frameFactor ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Direction__initFields(this) ))
    (( Direction__uset_name(this, l_name) ))
    (( Direction__uset_otherName(this, l_otherName) ))
    (( Direction__uset_value(this, l_value) ))
    (( Direction__uset_frameFactor(this, l_frameFactor) ))
    (( jr_aset(Direction__sget_directionArray(), l_value, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Direction__init_4 5 5
Direction__new_4() {
    local -i p_name=${1/#$jMIN/$jMINX} p_otherName=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX} p_frameFactor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( Direction__clinit() ))
    (( this = jnew(jcid_Direction, jsize_Direction) ))
    (( Direction__init_4(this, p_name, p_otherName, p_value, p_frameFactor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Direction__new_4 4 4
Direction__s_getInstance_1__pI() {
    local -i p_direction=${1/#$jMIN/$jMINX}
    local -i l_direction=0
    (( Direction__clinit() ))
    (( l_direction = p_direction ))
    (( jr_aget(Direction__sget_directionArray(), l_direction) )); return
    (( 0 )); return
}
functions -M Direction__s_getInstance_1__pI 1 1
Direction__m_getValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Direction__uget_value(this) )); return
    (( 0 )); return
}
functions -M Direction__m_getValue_0 1 1
Direction__m_getFrameFactor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Direction__uget_frameFactor(this) )); return
    (( 0 )); return
}
functions -M Direction__m_getFrameFactor_0 1 1
Direction__m_getOtherName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Direction__uget_otherName(this) )); return
    (( 0 )); return
}
functions -M Direction__m_getOtherName_0 1 1
Direction__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Direction__uget_name(this) )); return
    (( 0 )); return
}
functions -M Direction__m_getName_0 1 1
Direction__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_29dc3cf1b162ef00))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5fff04fe332a7bba))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getOtherName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_06241f176de8f913))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, Direction__uget_value(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M Direction__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_29dc3cf1b162ef00=(68 105 114 101 99 116 105 111 110 58 32)
typeset -ga jls_5fff04fe332a7bba=(32 79 114 58 32)
typeset -ga jls_06241f176de8f913=(32 86 97 108 117 101 58 32)

