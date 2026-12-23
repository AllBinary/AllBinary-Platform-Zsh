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
# jpackage org.allbinary.logic.java.bool
# jclass BooleanUtil extends Object
# jfield BooleanUtil tsUtil
typeset -gi BooleanUtil__sinit=0
typeset -gi BooleanUtil__sv_instance=0
BooleanUtil__sget_instance() {
    (( BooleanUtil__clinit() ))
    (( BooleanUtil__sv_instance )); return
}
functions -M BooleanUtil__sget_instance 0 0
BooleanUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BooleanUtil__clinit() ))
    (( BooleanUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BooleanUtil__sset_instance 1 1
BooleanUtil__clinit() {
    if (( (BooleanUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BooleanUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( BooleanUtil__sv_instance = jr_p0(BooleanUtil__new_0()) ))
    (( 0 )); return
}
functions -M BooleanUtil__clinit 0 0
BooleanUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BooleanUtil__initFields 1 1
BooleanUtil__s_getInstance_0() {
    (( BooleanUtil__clinit() ))
    (( BooleanUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M BooleanUtil__s_getInstance_0 0 0
BooleanUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BooleanUtil__initFields(this) ))
    (( 0 )); return
}
functions -M BooleanUtil__init_0 1 1
BooleanUtil__new_0() {
    local -i this=0
    (( BooleanUtil__clinit() ))
    (( this = jnew(jcid_BooleanUtil, jsize_BooleanUtil) ))
    (( BooleanUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BooleanUtil__new_0 0 0
BooleanUtil__m_getFromString_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_booleanString=${2/#$jMIN/$jMINX}
    local -i l_booleanString=0 l_stringValidationUtil=0 l_booleanFactory=0 l_booleanStringLowerCase=0
    (( l_booleanString = p_booleanString ))
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_booleanFactory = BooleanFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_booleanString)) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_compareTo_2__hSS__xString_String(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_compareTo_2__hSS__xString_String(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_78239a5ab8ac5d88)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M BooleanUtil__m_getFromString_1__pS 2 2
BooleanUtil__m_isStringBoolean_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_booleanString=${2/#$jMIN/$jMINX}
    local -i l_booleanString=0 l_booleanFactory=0 l_booleanStringLowerCase=0
    (( l_booleanString = p_booleanString ))
    (( l_booleanFactory = BooleanFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0))) || jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0)))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M BooleanUtil__m_isStringBoolean_1__pS 2 2
BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA() {
    local -i this=${1/#$jMIN/$jMINX} p_booleanArray=${2/#$jMIN/$jMINX}
    local -i l_booleanArray=0 l_stringMaker=0 l_size=0 l_index=0 jfirst_N67660=0 jrl_N67660=0
    (( l_booleanArray = p_booleanArray ))
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_booleanArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67660 = 1 ))
    (( jrl_N67660 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67660) ))
        if (( (!jfirst_N67660) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67660 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_appendboolean_1__hZ__xboolean(l_stringMaker, jr_aget(l_booleanArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67660) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringMaker) )); return
    (( 0 )); return
}
functions -M BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_78239a5ab8ac5d88=(73 110 118 97 108 105 100 32 98 111 111 108 101 97 110 83 116 114 105 110 103 32 45 32 77 117 115 116 32 98 101 32 116 114 117 101 32 111 114 32 102 97 108 115 101)

