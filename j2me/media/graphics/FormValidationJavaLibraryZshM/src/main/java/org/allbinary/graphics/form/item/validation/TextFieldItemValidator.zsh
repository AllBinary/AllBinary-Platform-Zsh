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
# jclass TextFieldItemValidator extends ValidatorBase
# jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
typeset -gi TextFieldItemValidator__sinit=0
TextFieldItemValidator__clinit() {
    if (( (TextFieldItemValidator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TextFieldItemValidator__sinit = 1 ))
    (( ValidatorBase__clinit() ))
    (( 0 )); return
}
functions -M TextFieldItemValidator__clinit 0 0
TextFieldItemValidator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TextFieldItemValidator__initFields 1 1
TextFieldItemValidator__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_textFieldItem=${2/#$jMIN/$jMINX} p_min=${3/#$jMIN/$jMINX} p_max=${4/#$jMIN/$jMINX} p_allowOnEmpty=${5/#$jMIN/$jMINX}
    local -i l_textFieldItem=0 l_min=0 l_max=0 l_allowOnEmpty=0
    (( l_textFieldItem = p_textFieldItem ))
    (( l_min = p_min ))
    (( l_max = p_max ))
    (( l_allowOnEmpty = p_allowOnEmpty ))
    (( ValidatorBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextFieldItemValidator__initFields(this) ))
    (( TextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem) ))
    (( TextFieldItemValidator__uset_min(this, l_min) ))
    (( TextFieldItemValidator__uset_max(this, l_max) ))
    (( TextFieldItemValidator__uset_allowOnEmpty(this, l_allowOnEmpty) ))
    (( 0 )); return
}
functions -M TextFieldItemValidator__init_4 5 5
TextFieldItemValidator__new_4() {
    local -i p_textFieldItem=${1/#$jMIN/$jMINX} p_min=${2/#$jMIN/$jMINX} p_max=${3/#$jMIN/$jMINX} p_allowOnEmpty=${4/#$jMIN/$jMINX}
    local -i this=0
    (( TextFieldItemValidator__clinit() ))
    (( this = jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator) ))
    (( TextFieldItemValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TextFieldItemValidator__new_4 4 4
TextFieldItemValidator__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_booleanFactory=0 l_result=0 l_string=0 l_textLength=0
    (( l_booleanFactory = BooleanFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jgetf_TRUE(l_booleanFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_textLength = jm_length_0(l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt((jb((jt(jb((l_textLength == 0))) && jt(TextFieldItemValidator__uget_allowOnEmpty(this)))))) || jt(jb((jt(jb((l_textLength > TextFieldItemValidator__uget_min(this)))) && jt(jb((l_textLength < TextFieldItemValidator__uget_max(this)))))))))) )); then
        :
    else
        if (( jt(jb((l_textLength < TextFieldItemValidator__uget_min(this)))) )); then
            (( l_result = jgetf_FALSE(l_booleanFactory) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( jt(jb((l_textLength > TextFieldItemValidator__uget_max(this)))) )); then
            (( l_result = jgetf_FALSE(l_booleanFactory) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( l_result )); return
    (( 0 )); return
}
functions -M TextFieldItemValidator__m_isValid_0 1 1
TextFieldItemValidator__m_toList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_string=0 l_textLength=0 l_label=0 l_name=0
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_textLength = jm_length_0(l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(jb((l_textLength > TextFieldItemValidator__uget_min(this)))) && jt(jb((l_textLength < TextFieldItemValidator__uget_max(this))))))) )); then
        :
    else
        (( l_label = jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_name = jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_textLength < TextFieldItemValidator__uget_min(this)))) )); then
            (( jm_add_1__hO__xAny(l_list, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), l_name), jr_str(jr_lit(jls_62085dc0c57cfd5c))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( jt(jb((l_textLength > TextFieldItemValidator__uget_max(this)))) )); then
            (( jm_add_1__hO__xAny(l_list, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), l_name), jr_str(jr_lit(jls_caa7f0213eb4903f))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( l_list )); return
    (( 0 )); return
}
functions -M TextFieldItemValidator__m_toList_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_62085dc0c57cfd5c=(32 105 115 32 116 111 32 115 104 111 114 116)
typeset -ga jls_caa7f0213eb4903f=(32 105 115 32 116 111 32 108 111 110 103)

