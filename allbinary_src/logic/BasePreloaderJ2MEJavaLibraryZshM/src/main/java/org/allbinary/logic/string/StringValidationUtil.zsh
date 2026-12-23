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
# jclass StringValidationUtil extends Object
# jfield StringValidationUtil stringUtil tsUtil
typeset -gi StringValidationUtil__sinit=0
typeset -gi StringValidationUtil__sv_instance=0
StringValidationUtil__sget_instance() {
    (( StringValidationUtil__clinit() ))
    (( StringValidationUtil__sv_instance )); return
}
functions -M StringValidationUtil__sget_instance 0 0
StringValidationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StringValidationUtil__clinit() ))
    (( StringValidationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StringValidationUtil__sset_instance 1 1
StringValidationUtil__clinit() {
    if (( (StringValidationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StringValidationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( StringValidationUtil__sv_instance = jr_p0(StringValidationUtil__new_0()) ))
    (( 0 )); return
}
functions -M StringValidationUtil__clinit 0 0
StringValidationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StringValidationUtil__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StringValidationUtil__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StringValidationUtil__initFields 1 1
StringValidationUtil__s_getInstance_0() {
    (( StringValidationUtil__clinit() ))
    (( StringValidationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M StringValidationUtil__s_getInstance_0 0 0
StringValidationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StringValidationUtil__initFields(this) ))
    (( 0 )); return
}
functions -M StringValidationUtil__init_0 1 1
StringValidationUtil__new_0() {
    local -i this=0
    (( StringValidationUtil__clinit() ))
    (( this = jnew(jcid_StringValidationUtil, jsize_StringValidationUtil) ))
    (( StringValidationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StringValidationUtil__new_0 0 0
StringValidationUtil__m_containsSpaces_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    if (( (jt(jb((String__m_indexOfChar_1(l_value, 32) >= 0))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M StringValidationUtil__m_containsSpaces_1__pS 2 2
StringValidationUtil__m_isNumber_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_numberOfDecimalPoints=0 l_index=0 jfirst_N66553=0 jrl_N66553=0 l_digit=0
    (( l_value = p_value ))
    (( l_numberOfDecimalPoints = 0 ))
    (( l_index = 0 ))
    (( jfirst_N66553 = 1 ))
    (( jrl_N66553 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66553) ))
        if (( (!jfirst_N66553) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66553 = 0 ))
        if (( ((!jt(jb((l_index < jm_length_0(l_value))))) || (jexc != 0)) )); then
            break
        fi
        (( l_digit = jm_charAt_1__hI(l_value, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jnot(jm_isNumberFromChar_1__hC__xchar(this, l_digit))) && jt(jb((l_digit != 46)))))) && (jexc == 0)) )); then
            (( jr_rret(0, jrl_N66553) )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_digit == 46))) )); then
            (( l_numberOfDecimalPoints = ji((l_numberOfDecimalPoints + 1)) ))
            if (( jt(jb((l_numberOfDecimalPoints > 1))) )); then
                (( jr_rret(0, jrl_N66553) )); return
            fi
        fi
    done
    (( jr_rpopTo(jrl_N66553) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M StringValidationUtil__m_isNumber_1__pS 2 2
StringValidationUtil__m_isNumberFromChar_1__pC() {
    local -i this=${1/#$jMIN/$jMINX} p_digit=${2/#$jMIN/$jMINX}
    local -i l_digit=0
    (( l_digit = p_digit ))
    if (( jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_digit != 48))) && jt(jb((l_digit != 49)))))) && jt(jb((l_digit != 50)))))) && jt(jb((l_digit != 51)))))) && jt(jb((l_digit != 52)))))) && jt(jb((l_digit != 53)))))) && jt(jb((l_digit != 54)))))) && jt(jb((l_digit != 55)))))) && jt(jb((l_digit != 56)))))) && jt(jb((l_digit != 57)))))) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M StringValidationUtil__m_isNumberFromChar_1__pC 2 2
StringValidationUtil__m_isValidRequired_3__pSII() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_min=${3/#$jMIN/$jMINX} p_max=${4/#$jMIN/$jMINX}
    local -i l_value=0 l_min=0 l_max=0
    (( l_value = p_value ))
    (( l_min = p_min ))
    (( l_max = p_max ))
    if (( (jt(jb((jt(jb((jm_length_0(l_value) < l_min))) || jt(jb((jm_length_0(l_value) > l_max)))))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M StringValidationUtil__m_isValidRequired_3__pSII 4 4
StringValidationUtil__m_isValidRequiredNumber_3__pSII() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_min=${3/#$jMIN/$jMINX} p_max=${4/#$jMIN/$jMINX}
    local -i l_value=0 l_min=0 l_max=0
    (( l_value = p_value ))
    (( l_min = p_min ))
    (( l_max = p_max ))
    if (( (jt(jb((jt(jb((jt(jm_isEmpty_1__hS__xString(this, l_value)) || jt(jb((jm_length_0(l_value) < l_min)))))) || jt(jb((jm_length_0(l_value) > l_max)))))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isNumber_1__hS__xString(this, l_value))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M StringValidationUtil__m_isValidRequiredNumber_3__pSII 4 4
StringValidationUtil__m_isValidNotRequired_3__pSII() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_min=${3/#$jMIN/$jMINX} p_max=${4/#$jMIN/$jMINX}
    local -i l_value=0 l_min=0 l_max=0
    (( l_value = p_value ))
    (( l_min = p_min ))
    (( l_max = p_max ))
    if (( (jt(jb((jm_length_0(l_value) > 0))) && (jexc == 0)) )); then
        if (( (jt(jb((jt(jb((jm_length_0(l_value) < l_min))) || jt(jb((jm_length_0(l_value) > l_max)))))) && (jexc == 0)) )); then
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M StringValidationUtil__m_isValidNotRequired_3__pSII 4 4
StringValidationUtil__m_isValidNotRequiredNumber_3__pSII() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_min=${3/#$jMIN/$jMINX} p_max=${4/#$jMIN/$jMINX}
    local -i l_value=0 l_min=0 l_max=0
    (( l_value = p_value ))
    (( l_min = p_min ))
    (( l_max = p_max ))
    if (( (jt(jb((jm_length_0(l_value) > 0))) && (jexc == 0)) )); then
        if (( (jt(jb((jt(jb((jt(jb((jm_compareTo_2__hSS__xString_String(StringValidationUtil__uget_tsUtil(this), l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) == 0))) || jt(jb((jm_length_0(l_value) < l_min)))))) || jt(jb((jm_length_0(l_value) > l_max)))))) && (jexc == 0)) )); then
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_isNumber_1__hS__xString(this, l_value))) && (jexc == 0)) )); then
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M StringValidationUtil__m_isValidNotRequiredNumber_3__pSII 4 4
StringValidationUtil__m_isEmpty_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX}
    local -i l_string=0
    (( l_string = p_string ))
    if (( (jt(jb((jt(jb((jm_compareTo_2__hSS__xString_String(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) != 0))) && jt(jb((jm_compareTo_2__hSS__xString_String(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(this))) != 0)))))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M StringValidationUtil__m_isEmpty_1__pS 2 2

