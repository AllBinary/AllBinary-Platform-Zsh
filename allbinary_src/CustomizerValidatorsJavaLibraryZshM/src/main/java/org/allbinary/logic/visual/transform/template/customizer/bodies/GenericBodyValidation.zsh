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
# jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
# jclass GenericBodyValidation extends Validation implements DomNodeInterface
# jfield GenericBodyValidation logUtil body
typeset -gi GenericBodyValidation__sinit=0
GenericBodyValidation__clinit() {
    if (( (GenericBodyValidation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericBodyValidation__sinit = 1 ))
    (( Validation__clinit() ))
    (( 0 )); return
}
functions -M GenericBodyValidation__clinit 0 0
GenericBodyValidation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericBodyValidation__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericBodyValidation__initFields 1 1
GenericBodyValidation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericBodyValidation__initFields(this) ))
    (( GenericBodyValidation__uset_body(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericBodyValidation__init_0 1 1
GenericBodyValidation__new_0() {
    local -i this=0
    (( GenericBodyValidation__clinit() ))
    (( this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation) ))
    (( GenericBodyValidation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericBodyValidation__new_0 0 0
GenericBodyValidation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_nodeList=0 l_index=0 jfirst_N71274=0 jrl_N71274=0 l_aBodyNode=0 l_aBodyValueNode=0
    (( l_document = p_document ))
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericBodyValidation__initFields(this) ))
    (( l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71274 = 1 ))
    (( jrl_N71274 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71274) ))
        if (( (!jfirst_N71274) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71274 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_aBodyNode = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_aBodyValueNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( GenericBodyValidation__uset_body(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_aBodyValueNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71274) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericBodyValidation__init_1 2 2
GenericBodyValidation__new_1() {
    local -i p_document=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GenericBodyValidation__clinit() ))
    (( this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation) ))
    (( GenericBodyValidation__init_1(this, p_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericBodyValidation__new_1 1 1
GenericBodyValidation__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericBodyValidation__initFields(this) ))
    (( jm_getFormData_1__hO__xHashMap(this, l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericBodyValidation__init_b_1 2 2
GenericBodyValidation__new_b_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GenericBodyValidation__clinit() ))
    (( this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation) ))
    (( GenericBodyValidation__init_b_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericBodyValidation__new_b_1 1 1
GenericBodyValidation__m_getFormData_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( GenericBodyValidation__uset_body(this, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericBodyValidation__m_getFormData_1__pO__xHashMap 2 2
GenericBodyValidation__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_isValid=0 l_e=0
    while true; do
        (( l_isValid = Boolean__sget_TRUE() ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(GenericBodyValidation__uget_logUtil(this), jgetf_START(GenericBodyValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(StringValidationUtil__s_getInstance_0(), GenericBodyValidation__uget_body(this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()))) && (jexc == 0)) )); then
            (( l_isValid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(GenericBodyValidation__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_2cdb1cfd690562e4)), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_isValid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(GenericBodyValidation__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)), l_e) ))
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
functions -M GenericBodyValidation__m_isValid_0 1 1
GenericBodyValidation__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N72875=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9cf24dfb0ca62f5a))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_MIN(BodyData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3ec86d8f61ed679d))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, AbSqlData__sget_MAXBLOB()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72875 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72875 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(GenericBodyValidation__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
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
functions -M GenericBodyValidation__m_validationInfo_0 1 1
GenericBodyValidation__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M GenericBodyValidation__m_toValidationInfoDoc_0 1 1
GenericBodyValidation__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M GenericBodyValidation__m_toValidationInfoNode_1__pO__xDocument 2 2
GenericBodyValidation__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), GenericBodyValidation__uget_body(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M GenericBodyValidation__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_2cdb1cfd690562e4=(66 111 100 121 86 97 108 105 100 97 116 105 111 110 58 32)
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_9cf24dfb0ca62f5a=(69 114 114 111 114 58 32 68 97 116 97 32 115 117 98 109 105 116 116 101 100 32 105 115 32 60 32)
typeset -ga jls_3ec86d8f61ed679d=(32 111 114 32 62 32)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)

