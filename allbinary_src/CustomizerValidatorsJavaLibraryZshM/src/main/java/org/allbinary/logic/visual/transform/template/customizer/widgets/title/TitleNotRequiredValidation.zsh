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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
# jfield TitleNotRequiredValidation logUtil
typeset -gi TitleNotRequiredValidation__sinit=0
TitleNotRequiredValidation__clinit() {
    if (( (TitleNotRequiredValidation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TitleNotRequiredValidation__sinit = 1 ))
    (( TitleView__clinit() ))
    (( 0 )); return
}
functions -M TitleNotRequiredValidation__clinit 0 0
TitleNotRequiredValidation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TitleNotRequiredValidation__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleNotRequiredValidation__initFields 1 1
TitleNotRequiredValidation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TitleView__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleNotRequiredValidation__initFields(this) ))
    (( 0 )); return
}
functions -M TitleNotRequiredValidation__init_0 1 1
TitleNotRequiredValidation__new_0() {
    local -i this=0
    (( TitleNotRequiredValidation__clinit() ))
    (( this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation) ))
    (( TitleNotRequiredValidation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TitleNotRequiredValidation__new_0 0 0
TitleNotRequiredValidation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( TitleView__init_1(this, l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleNotRequiredValidation__initFields(this) ))
    (( 0 )); return
}
functions -M TitleNotRequiredValidation__init_1 2 2
TitleNotRequiredValidation__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TitleNotRequiredValidation__clinit() ))
    (( this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation) ))
    (( TitleNotRequiredValidation__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TitleNotRequiredValidation__new_1 1 1
TitleNotRequiredValidation__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( TitleView__init_b_1(this, l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleNotRequiredValidation__initFields(this) ))
    (( 0 )); return
}
functions -M TitleNotRequiredValidation__init_b_1 2 2
TitleNotRequiredValidation__new_b_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TitleNotRequiredValidation__clinit() ))
    (( this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation) ))
    (( TitleNotRequiredValidation__init_b_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TitleNotRequiredValidation__new_b_1 1 1
TitleNotRequiredValidation__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_valid=0 l_stringBuffer=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TitleNotRequiredValidation__uget_logUtil(this), jgetf_START(TitleNotRequiredValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_valid = Boolean__sget_TRUE() ))
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 0, jgetf_MAXLEN(TitleData__s_getInstance_0())))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a648a70317aa806e))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getTitle_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1ea65a061fba19a8))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_booleanValue_0(l_valid)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(TitleNotRequiredValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_valid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TitleNotRequiredValidation__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleNotRequiredValidation__m_isValid_0 1 1
TitleNotRequiredValidation__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N71800=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d5aad7c3962b5cf5))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71800 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71800 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TitleNotRequiredValidation__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_131cb1af1cee80be)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleNotRequiredValidation__m_validationInfo_0 1 1
TitleNotRequiredValidation__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TitleNotRequiredValidation__m_toValidationInfoDoc_0 1 1
TitleNotRequiredValidation__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M TitleNotRequiredValidation__m_toValidationInfoNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_a648a70317aa806e=(84 105 116 108 101 58 32)
typeset -ga jls_1ea65a061fba19a8=(69 110 100 58 32)
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_d5aad7c3962b5cf5=(84 105 116 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)

