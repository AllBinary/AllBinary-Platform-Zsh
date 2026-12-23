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
# jpackage org.allbinary.logic.string
# jclass StringUtil extends Object
# jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
typeset -gi StringUtil__sinit=0
typeset -gi StringUtil__sv_instance=0
StringUtil__sget_instance() {
    (( StringUtil__clinit() ))
    (( StringUtil__sv_instance )); return
}
functions -M StringUtil__sget_instance 0 0
StringUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StringUtil__clinit() ))
    (( StringUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StringUtil__sset_instance 1 1
StringUtil__clinit() {
    if (( (StringUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StringUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( StringUtil__sv_instance = jr_p0(StringUtil__new_0()) ))
    (( 0 )); return
}
functions -M StringUtil__clinit 0 0
StringUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StringUtil__uset_INIT_STRING(this, jr_newString1(jr_str(jr_lit(jls_d41d8cd98f00b204)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StringUtil__uset_NULL_STRING(this, jr_str(jr_lit(jls_996790c0ce101632))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StringUtil__uset_EMPTY_STRING(this, jr_str(jr_lit(jls_d41d8cd98f00b204))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StringUtil__uset_ONE_EMPTY_STRING_ARRAY(this, jr_arrayOfN(1, StringUtil__uget_EMPTY_STRING(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this, jr_newArray2(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StringUtil__uset_stringArray(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StringUtil__initFields 1 1
StringUtil__s_getInstance_0() {
    (( StringUtil__clinit() ))
    (( StringUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M StringUtil__s_getInstance_0 0 0
StringUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StringUtil__initFields(this) ))
    (( 0 )); return
}
functions -M StringUtil__init_0 1 1
StringUtil__new_0() {
    local -i this=0
    (( StringUtil__clinit() ))
    (( this = jnew(jcid_StringUtil, jsize_StringUtil) ))
    (( StringUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StringUtil__new_0 0 0
StringUtil__m_getNonNull_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX}
    local -i l_string=0
    (( l_string = p_string ))
    (( l_string )); return
    (( 0 )); return
}
functions -M StringUtil__m_getNonNull_1__pS 2 2
StringUtil__m_getArrayInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StringUtil__uget_stringArray(this) )); return
    (( 0 )); return
}
functions -M StringUtil__m_getArrayInstance_0 1 1
StringUtil__m_count_2__pSC() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX} p_aChar=${3/#$jMIN/$jMINX}
    local -i l_string=0 l_aChar=0 l_count=0 l_size=0 l_index=0 jfirst_N66936=0 jrl_N66936=0
    (( l_string = p_string ))
    (( l_aChar = p_aChar ))
    (( l_count = 0 ))
    (( l_size = jm_length_0(l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N66936 = 1 ))
    (( jrl_N66936 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66936) ))
        if (( (!jfirst_N66936) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66936 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( (jt(jb((jm_charAt_1__hI(l_string, l_index) == l_aChar))) && (jexc == 0)) )); then
            (( l_count = ji((l_count + 1)) ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66936) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_count )); return
    (( 0 )); return
}
functions -M StringUtil__m_count_2__pSC 3 3
StringUtil__m_toString_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    if (( jt(jb((l_anyType != 0))) )); then
        (( jm_toString_0(l_anyType) )); return
    else
        (( StringUtil__uget_NULL_STRING(this) )); return
    fi
    (( 0 )); return
}
functions -M StringUtil__m_toString_1__pO__xAny 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_d41d8cd98f00b204=()
typeset -ga jls_996790c0ce101632=(110 117 108 108)

