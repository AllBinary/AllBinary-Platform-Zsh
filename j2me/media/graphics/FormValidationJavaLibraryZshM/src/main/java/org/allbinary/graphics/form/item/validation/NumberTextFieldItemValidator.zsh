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
# jpackage org.allbinary.graphics.form.item.validation
# jclass NumberTextFieldItemValidator extends ValidatorBase
# jfield NumberTextFieldItemValidator textFieldItem min max maxChars
typeset -gi NumberTextFieldItemValidator__sinit=0
NumberTextFieldItemValidator__clinit() {
    if (( (NumberTextFieldItemValidator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NumberTextFieldItemValidator__sinit = 1 ))
    (( ValidatorBase__clinit() ))
    (( 0 )); return
}
functions -M NumberTextFieldItemValidator__clinit 0 0
NumberTextFieldItemValidator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NumberTextFieldItemValidator__initFields 1 1
NumberTextFieldItemValidator__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_textFieldItem=${2/#$jMIN/$jMINX} p_maxChars=${3/#$jMIN/$jMINX} p_min=${4/#$jMIN/$jMINX} p_max=${5/#$jMIN/$jMINX}
    local -i l_textFieldItem=0 l_maxChars=0 l_min=0 l_max=0
    (( l_textFieldItem = p_textFieldItem ))
    (( l_maxChars = p_maxChars ))
    (( l_min = p_min ))
    (( l_max = p_max ))
    (( ValidatorBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberTextFieldItemValidator__initFields(this) ))
    (( NumberTextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem) ))
    (( NumberTextFieldItemValidator__uset_min(this, l_min) ))
    (( NumberTextFieldItemValidator__uset_max(this, l_max) ))
    (( NumberTextFieldItemValidator__uset_maxChars(this, l_maxChars) ))
    (( 0 )); return
}
functions -M NumberTextFieldItemValidator__init_4 5 5
NumberTextFieldItemValidator__new_4() {
    local -i p_textFieldItem=${1/#$jMIN/$jMINX} p_maxChars=${2/#$jMIN/$jMINX} p_min=${3/#$jMIN/$jMINX} p_max=${4/#$jMIN/$jMINX}
    local -i this=0
    (( NumberTextFieldItemValidator__clinit() ))
    (( this = jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator) ))
    (( NumberTextFieldItemValidator__init_4(this, p_textFieldItem, p_maxChars, p_min, p_max) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NumberTextFieldItemValidator__new_4 4 4
NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jgetf_TRUE(BooleanFactory__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger 2 2
NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicArrayListD__new_0() )); return
    (( 0 )); return
}
functions -M NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger 2 2
NumberTextFieldItemValidator__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_result=0 l_string=0 l_textLength=0 l_e=0
    (( l_result = jgetf_TRUE(BooleanFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_textLength = jm_length_0(l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(jb((l_textLength > 0))) && jt(jb((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this))))))) )); then
        while true; do
            (( Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_NumberFormatException))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        if (( jt(jb((l_textLength < 1))) )); then
            (( l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( jt(jb((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)))) )); then
            (( l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( l_result )); return
    (( 0 )); return
}
functions -M NumberTextFieldItemValidator__m_isValid_0 1 1
NumberTextFieldItemValidator__m_toList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_string=0 l_textLength=0 l_label=0 l_name=0 l_smallIntegerSingletonFactory=0 l_stringMaker=0 l_number=0 l_e=0
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_textLength = jm_length_0(l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_label = jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_name = jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(jb((l_textLength > 0))) && jt(jb((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this))))))) )); then
        while true; do
            (( l_number = jm_createInstance_1__hI__xint(l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_min(this)))) && (jexc == 0)) )); then
                (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_add_1__hO__xAny(l_list, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_name), jr_str(jr_lit(jls_e3ef3641264f1e98))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_max(this)))) && (jexc == 0)) )); then
                (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_add_1__hO__xAny(l_list, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_name), jr_str(jr_lit(jls_ccc2d326d778ac32))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_NumberFormatException))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xAny(l_list, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_name), jr_str(jr_lit(jls_f47854d31b128d06))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        if (( jt(jb((l_textLength < 1))) )); then
            (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xAny(l_list, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_name), jr_str(jr_lit(jls_62085dc0c57cfd5c))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( jt(jb((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)))) )); then
            (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xAny(l_list, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_name), jr_str(jr_lit(jls_caa7f0213eb4903f))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( l_list )); return
    (( 0 )); return
}
functions -M NumberTextFieldItemValidator__m_toList_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e3ef3641264f1e98=(32 105 115 32 116 111 32 115 109 97 108 108)
typeset -ga jls_ccc2d326d778ac32=(32 105 115 32 116 111 32 108 97 114 103 101)
typeset -ga jls_f47854d31b128d06=(32 105 115 32 110 111 116 32 97 32 110 117 109 98 101 114)
typeset -ga jls_62085dc0c57cfd5c=(32 105 115 32 116 111 32 115 104 111 114 116)
typeset -ga jls_caa7f0213eb4903f=(32 105 115 32 116 111 32 108 111 110 103)

