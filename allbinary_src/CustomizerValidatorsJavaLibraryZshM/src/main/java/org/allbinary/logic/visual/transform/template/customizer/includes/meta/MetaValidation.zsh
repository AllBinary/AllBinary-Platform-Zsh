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
# * III
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
# jclass MetaValidation extends Validation implements DomNodeInterface
# jfield MetaValidation logUtil label name httpEquiv content
typeset -gi MetaValidation__sinit=0
MetaValidation__clinit() {
    if (( (MetaValidation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MetaValidation__sinit = 1 ))
    (( Validation__clinit() ))
    (( 0 )); return
}
functions -M MetaValidation__clinit 0 0
MetaValidation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MetaValidation__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MetaValidation__initFields 1 1
MetaValidation__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_htmlMetaAttributeData=${2/#$jMIN/$jMINX} p_label=${3/#$jMIN/$jMINX} p_attributeValue=${4/#$jMIN/$jMINX} p_contentValue=${5/#$jMIN/$jMINX}
    local -i l_htmlMetaAttributeData=0 l_label=0 l_attributeValue=0 l_contentValue=0
    (( l_htmlMetaAttributeData = p_htmlMetaAttributeData ))
    (( l_label = p_label ))
    (( l_attributeValue = p_attributeValue ))
    (( l_contentValue = p_contentValue ))
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MetaValidation__initFields(this) ))
    (( MetaValidation__uset_label(this, l_label) ))
    if (( (jt(jm_equals_1__hO__xHtmlMetaAttributeData(l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( MetaValidation__uset_httpEquiv(this, l_attributeValue) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_equals_1__hO__xHtmlMetaAttributeData(l_htmlMetaAttributeData, jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( MetaValidation__uset_name(this, l_attributeValue) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MetaValidation__uset_content(this, l_contentValue) ))
    (( 0 )); return
}
functions -M MetaValidation__init_4 5 5
MetaValidation__new_4() {
    local -i p_htmlMetaAttributeData=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_attributeValue=${3/#$jMIN/$jMINX} p_contentValue=${4/#$jMIN/$jMINX}
    local -i this=0
    (( MetaValidation__clinit() ))
    (( this = jnew(jcid_MetaValidation, jsize_MetaValidation) ))
    (( MetaValidation__init_4(this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MetaValidation__new_4 4 4
MetaValidation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MetaValidation__initFields(this) ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MetaValidation__init_1 2 2
MetaValidation__new_1() {
    local -i p_document=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MetaValidation__clinit() ))
    (( this = jnew(jcid_MetaValidation, jsize_MetaValidation) ))
    (( MetaValidation__init_1(this, p_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MetaValidation__new_1 1 1
MetaValidation__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_valid=0 l_e=0
    while true; do
        (( l_valid = Boolean__sget_TRUE() ))
        (( l_valid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(MetaValidation__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(MetaValidation__uget_commonStrings(this)), l_e) ))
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
functions -M MetaValidation__m_isValid_0 1 1
MetaValidation__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N72613=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72613 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72613 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(MetaValidation__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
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
functions -M MetaValidation__m_validationInfo_0 1 1
MetaValidation__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M MetaValidation__m_toValidationInfoDoc_0 1 1
MetaValidation__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M MetaValidation__m_toValidationInfoNode_1__pO__xDocument 2 2
MetaValidation__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_htmlMetaAttributeDataFactory=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_htmlMetaAttributeDataFactory = HtmlMetaAttributeDataFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0())), MetaValidation__uget_label(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_NAME(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_CONTENT(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M MetaValidation__m_toHashMap_0 1 1
MetaValidation__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M MetaValidation__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)

