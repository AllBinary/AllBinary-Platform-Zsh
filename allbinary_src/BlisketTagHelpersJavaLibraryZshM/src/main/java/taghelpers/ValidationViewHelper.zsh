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
# jpackage taghelpers
# jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
# jfield ValidationViewHelper logUtil viewInterface
typeset -gi ValidationViewHelper__sinit=0
ValidationViewHelper__clinit() {
    if (( (ValidationViewHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ValidationViewHelper__sinit = 1 ))
    (( ViewHelper__clinit() ))
    (( 0 )); return
}
functions -M ValidationViewHelper__clinit 0 0
ValidationViewHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ValidationViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ValidationViewHelper__initFields 1 1
ValidationViewHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( ViewHelper__init_2(this, l_hashMap, l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ValidationViewHelper__initFields(this) ))
    (( ValidationViewHelper__uset_viewInterface(this, jm_getViewObject_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ValidationViewHelper__uget_logUtil(this), jgetf_START(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ValidationViewHelper__init_2 3 3
ValidationViewHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ValidationViewHelper__clinit() ))
    (( this = jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper) ))
    (( ValidationViewHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ValidationViewHelper__new_2 2 2
ValidationViewHelper__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N70951=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(ValidationViewHelper__uget_logUtil(this), jr_str(jr_lit(jls_1eb8d5bb09e96eee)), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N70951 = jm_isValid_0(ValidationViewHelper__uget_viewInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70951 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)), l_e) ))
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
functions -M ValidationViewHelper__m_isValid_0 1 1
ValidationViewHelper__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71247=0 l_e=0
    while true; do
        (( jret_N71247 = jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71247 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_e645eae5b756091d)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ValidationViewHelper__m_validationInfo_0 1 1
ValidationViewHelper__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71512=0 l_e=0
    while true; do
        (( jret_N71512 = jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71512 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_85530e3a19c6136d)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ValidationViewHelper__m_toValidationInfoDoc_0 1 1
ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 jret_N71776=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( jret_N71776 = jm_toValidationInfoNode_1__hO__xDocument(ValidationViewHelper__uget_viewInterface(this), l_document) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71776 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b9f39049115ae8cb)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1eb8d5bb09e96eee=(83 116 97 114 116 101 100)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_e645eae5b756091d=(85 110 107 110 111 119 110 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114)
typeset -ga jls_85530e3a19c6136d=(116 111 86 97 108 105 100 97 116 105 111 110 73 110 102 111 68 111 99 40 41)
typeset -ga jls_b9f39049115ae8cb=(116 111 86 97 108 105 100 97 116 105 111 110 73 110 102 111 78 111 100 101 40 41)

