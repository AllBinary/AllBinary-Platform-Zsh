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
# jpackage org.allbinary.logic.communication.http.request
# jclass NameSpaceRequestParams extends RequestParams
# jfield NameSpaceRequestParams logUtil
typeset -gi NameSpaceRequestParams__sinit=0
NameSpaceRequestParams__clinit() {
    if (( (NameSpaceRequestParams__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NameSpaceRequestParams__sinit = 1 ))
    (( RequestParams__clinit() ))
    (( 0 )); return
}
functions -M NameSpaceRequestParams__clinit 0 0
NameSpaceRequestParams__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NameSpaceRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NameSpaceRequestParams__initFields 1 1
NameSpaceRequestParams__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RequestParams__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NameSpaceRequestParams__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_str(jr_lit(jls_650d87c11dc61ff9)), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NameSpaceRequestParams__init_0 1 1
NameSpaceRequestParams__new_0() {
    local -i this=0
    (( NameSpaceRequestParams__clinit() ))
    (( this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams) ))
    (( NameSpaceRequestParams__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NameSpaceRequestParams__new_0 0 0
NameSpaceRequestParams__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_httpServletRequest=${2/#$jMIN/$jMINX}
    local -i l_httpServletRequest=0
    (( l_httpServletRequest = p_httpServletRequest ))
    (( RequestParams__init_1(this, l_httpServletRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NameSpaceRequestParams__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_str(jr_lit(jls_3b03164a1781cae2)), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NameSpaceRequestParams__init_1 2 2
NameSpaceRequestParams__new_1() {
    local -i p_httpServletRequest=${1/#$jMIN/$jMINX}
    local -i this=0
    (( NameSpaceRequestParams__clinit() ))
    (( this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams) ))
    (( NameSpaceRequestParams__init_1(this, p_httpServletRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NameSpaceRequestParams__new_1 1 1
NameSpaceRequestParams__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i l_pageContext=0
    (( l_pageContext = p_pageContext ))
    (( RequestParams__init_1(this, l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NameSpaceRequestParams__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_str(jr_lit(jls_a50726f2b4c0dd24)), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NameSpaceRequestParams__init_b_1 2 2
NameSpaceRequestParams__new_b_1() {
    local -i p_pageContext=${1/#$jMIN/$jMINX}
    local -i this=0
    (( NameSpaceRequestParams__clinit() ))
    (( this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams) ))
    (( NameSpaceRequestParams__init_b_1(this, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NameSpaceRequestParams__new_b_1 1 1
NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX} p_packageName=${3/#$jMIN/$jMINX} p_packagePropertiesHashMap=${4/#$jMIN/$jMINX}
    local -i l_document=0 l_packageName=0 l_packagePropertiesHashMap=0 l_node=0 l_propertyKeySet=0 l_propertyKeySetArray=0 l_size=0 l_index=0 jfirst_N73107=0 jrl_N73107=0 l_propertyName=0 l_propertyValue=0 l_propertyNode=0
    (( l_document = p_document ))
    (( l_packageName = p_packageName ))
    (( l_packagePropertiesHashMap = p_packagePropertiesHashMap ))
    (( l_node = jm_createElement_1__hS(l_document, l_packageName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_propertyKeySet = jm_keySet_0(l_packagePropertiesHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_propertyKeySetArray = jm_toArray_0(l_propertyKeySet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_propertyKeySetArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73107 = 1 ))
    (( jrl_N73107 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73107) ))
        if (( (!jfirst_N73107) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73107 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_propertyName = jr_aget(l_propertyKeySetArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_propertyValue = jm_get_1__hS(l_packagePropertiesHashMap, l_propertyName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_propertyNode = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_propertyName, l_propertyValue) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, l_propertyNode) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73107) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap 4 4
NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX} p_nameSpaceRequestParam=${3/#$jMIN/$jMINX} p_packageName=${4/#$jMIN/$jMINX} p_packagePropertiesHashMap=${5/#$jMIN/$jMINX}
    local -i l_document=0 l_nameSpaceRequestParam=0 l_packageName=0 l_packagePropertiesHashMap=0 l_beginIndex=0 l_indexValue=0 l_multiElementPackage=0 l_selectedValue=0 l_propertyValue=0 l_nextNode=0 l_indexNode=0
    (( l_document = p_document ))
    (( l_nameSpaceRequestParam = p_nameSpaceRequestParam ))
    (( l_packageName = p_packageName ))
    (( l_packagePropertiesHashMap = p_packagePropertiesHashMap ))
    (( l_beginIndex = String__m_indexOfChar_1(l_packageName, 91) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_indexValue = jm_substring_2__hII(l_packageName, ji((l_beginIndex + 1)), ji((jm_length_0(l_packageName) - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_multiElementPackage = jm_substring_2__hII(l_packageName, 0, l_beginIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_selectedValue = jm_getValue_0(l_nameSpaceRequestParam) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_propertyValue = jm_get_1__hS(l_packagePropertiesHashMap, DomData__sget_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_compareTo_1__hS(l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) != 0))) && (jexc == 0)) )); then
        (( l_selectedValue = l_propertyValue ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f8d9090595332dd7)), l_multiElementPackage), jr_str(jr_lit(jls_a885273c8732bd3b))), l_indexValue), jr_str(jr_lit(jls_1353f65fbc4402d8))), l_selectedValue), this, jr_str(jr_lit(jls_31cd53af663afcaa))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_multiElementPackage, l_selectedValue) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_indexNode = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_INDEX(), l_indexValue) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_nextNode, l_indexNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextNode )); return
    (( 0 )); return
}
functions -M NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap 5 5
NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document() {
    local -i this=${1/#$jMIN/$jMINX} p_rootElementPackage=${2/#$jMIN/$jMINX} p_packagePropertiesHashMap=${3/#$jMIN/$jMINX} p_document=${4/#$jMIN/$jMINX}
    local -i l_rootElementPackage=0 l_packagePropertiesHashMap=0 l_document=0 l_rootNode=0 l_node=0
    (( l_rootElementPackage = p_rootElementPackage ))
    (( l_packagePropertiesHashMap = p_packagePropertiesHashMap ))
    (( l_document = p_document ))
    (( l_rootNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(l_rootElementPackage, jm_getChildNodes_0(l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_rootNode == 0))) )); then
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_2357ef390d1cd3cb)), jr_str(jr_lit(jls_c55170d2c787c1d8))), l_rootElementPackage), jr_str(jr_lit(jls_bd8ec89409ec8b08))), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str(jr_lit(jls_3f2179c0e62520a4))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_node = jm_createPackageNode_3__hOSO__xDocument_String_HashMap(this, l_document, l_rootElementPackage, l_packagePropertiesHashMap) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendChild_1__hO__xNode(l_document, l_node) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_74ff284d55bf3261)), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str(jr_lit(jls_3f2179c0e62520a4))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_node )); return
    else
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_str(jr_lit(jls_293679c7a9bab60e)), this, jr_str(jr_lit(jls_3f2179c0e62520a4))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_rootNode )); return
    fi
    (( 0 )); return
}
functions -M NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document 4 4
NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX} p_nextPackagePropertiesHashMap=${4/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_nextPackagePropertiesHashMap=0 l_propertyNameSet=0 l_propertyNameSetArray=0 l_size=0 l_index=0 jfirst_N75821=0 jrl_N75821=0 l_nextPropertyName=0 l_propertyValue=0 l_valueNode=0 l_existingElementNodeTextNodeValue=0 l_newPropertyNode=0
    (( l_document = p_document ))
    (( l_node = p_node ))
    (( l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_63f2b554ac7ac7ad))), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str(jr_lit(jls_f4766e3be15a22e8))), jm_getNodeName_0(l_node))), this, jr_str(jr_lit(jls_f4621a156f57be9e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_propertyNameSet = jm_keySet_0(l_nextPackagePropertiesHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_propertyNameSetArray = jm_toArray_0(l_propertyNameSet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_propertyNameSetArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N75821 = 1 ))
    (( jrl_N75821 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75821) ))
        if (( (!jfirst_N75821) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75821 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextPropertyName = jr_aget(l_propertyNameSetArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_propertyValue = jm_getNonNull_1__hS__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap, l_nextPropertyName)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_valueNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(l_nextPropertyName, jm_getChildNodes_0(l_node)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_valueNode != 0))) )); then
            (( l_existingElementNodeTextNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f5e359af21f61818)), l_nextPropertyName), jr_str(jr_lit(jls_cddf364a8f3a3738))), jr_str(jr_lit(jls_05de5800b44ca684))), jm_getNodeName_0(l_node)), jr_str(jr_lit(jls_7f4f8e9d48a722ae))), l_propertyValue), jr_str(jr_lit(jls_f259a272b40b6126))), l_existingElementNodeTextNodeValue), this, jr_str(jr_lit(jls_f4621a156f57be9e))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) != 0))) && (jexc == 0)) )); then
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_str(jr_lit(jls_f719253e180440b4)), this, jr_str(jr_lit(jls_f4621a156f57be9e))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_c7412c2146da4616)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_6ced7ea2456668a6)), l_nextPropertyName), jr_str(jr_lit(jls_f83ba479f0a70ee1))), l_propertyValue), this, jr_str(jr_lit(jls_f4621a156f57be9e))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_newPropertyNode = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_nextPropertyName, l_propertyValue) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_node, l_newPropertyNode) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N75821) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap 4 4
NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node() {
    local -i this=${1/#$jMIN/$jMINX} p_nextPackagePropertiesHashMap=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX}
    local -i l_nextPackagePropertiesHashMap=0 l_node=0 l_propertyValue=0 l_valueNode=0 l_existingElementNodeTextNodeValue=0
    (( l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap ))
    (( l_node = p_node ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_2d8efaaae8df3c7a)), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str(jr_lit(jls_2b3b155610798bec))), jm_getNodeName_0(l_node)), this, jr_str(jr_lit(jls_17fb06465d8a552b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_propertyValue = jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_valueNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(DomData__sget_VALUE(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_valueNode != 0))) )); then
        (( l_existingElementNodeTextNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) == 0))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_str(jr_lit(jls_a6fad6b24ecb7c84)), this, jr_str(jr_lit(jls_17fb06465d8a552b))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 1 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node 3 3
NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_nextPackagePropertiesHashMap=${2/#$jMIN/$jMINX} p_elementNodeVector=${3/#$jMIN/$jMINX}
    local -i l_nextPackagePropertiesHashMap=0 l_elementNodeVector=0 l_size=0 l_index=0 jfirst_N78104=0 jrl_N78104=0 l_existingElementNode=0
    (( l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap ))
    (( l_elementNodeVector = p_elementNodeVector ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str(jr_lit(jls_689fd34e8ef55782)), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(jr_lit(jls_b873ec085cfd8279))), this, jr_str(jr_lit(jls_77eb10c953bd8475))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_elementNodeVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N78104 = 1 ))
    (( jrl_N78104 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N78104) ))
        if (( (!jfirst_N78104) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N78104 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_existingElementNode = jm_get_1__hI__xint(l_elementNodeVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isElementValueTextNodeEqual_2__hOO__xHashMap_Node(this, l_nextPackagePropertiesHashMap, l_existingElementNode)) && (jexc == 0)) )); then
            (( jr_rret(l_index, jrl_N78104) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N78104) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList 3 3
NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX} p_rootNode=${3/#$jMIN/$jMINX} p_nameSpaceRequestParam=${4/#$jMIN/$jMINX}
    local -i l_document=0 l_rootNode=0 l_nameSpaceRequestParam=0 l_node=0 l_packageVector=0 l_size=0 l_index=0 jfirst_N78579=0 jrl_N78579=0 l_nextPackageName=0 l_nextPackagePropertiesHashMap=0 l_elementNodeVector=0 l_isElementValueTextNodeUniqueIndex=0 l_nextNode=0 lk_node=0 l_nodeNameDuplicateNode=0
    (( l_document = p_document ))
    (( l_rootNode = p_rootNode ))
    (( l_nameSpaceRequestParam = p_nameSpaceRequestParam ))
    (( l_node = l_rootNode ))
    (( l_packageVector = jm_getPackages_0(l_nameSpaceRequestParam) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_packageVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 1 ))
    (( jfirst_N78579 = 1 ))
    (( jrl_N78579 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N78579) ))
        if (( (!jfirst_N78579) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N78579 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextPackageName = jm_get_1__hI__xint(l_packageVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_413ceb37f1caf360))), jm_getNodeName_0(l_node)), jr_str(jr_lit(jls_b9c0d6c10cdc6231))), l_nextPackageName)), this, jr_str(jr_lit(jls_c5048b1ad8a38642))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_nextPackagePropertiesHashMap = jm_getPackageProperties_1__hI__xint(l_nameSpaceRequestParam, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_elementNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(l_nextPackageName, jm_getChildNodes_0(l_node)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str(jr_lit(jls_38fa35eb7b14f58d)), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(jr_lit(jls_7a973771d834859f))), this, jr_str(jr_lit(jls_c5048b1ad8a38642))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_isElementValueTextNodeUniqueIndex = jm_isElementValueTextNodeUnique_2__hOO__xHashMap_BasicArrayList(this, l_nextPackagePropertiesHashMap, l_elementNodeVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt((jb((jt(jb((jm_size_0(l_elementNodeVector) == 0))) || jt(jb((l_isElementValueTextNodeUniqueIndex == ((-1))))))))) && jt(jnot(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()))))))) && (jexc == 0)) )); then
            (( l_nextNode = jm_createPackageNode_3__hOSO__xDocument_String_HashMap(this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_node, l_nextNode) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_node = jr_lkeep(l_nextNode, jrl_N78579, jrl_N78579, l_node, lk_node) ))
            (( lk_node = jr_lktag ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_34d11a46454a453b)), jm_getNodeName_0(l_node)), this, jr_str(jr_lit(jls_c5048b1ad8a38642))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_74ff284d55bf3261)), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str(jr_lit(jls_c5048b1ad8a38642))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_str(jr_lit(jls_ab0a0d461c9f871e)), this, jr_str(jr_lit(jls_c5048b1ad8a38642))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_nextNode = jm_createPackageMultiNode_4__hOOSO__xDocument_NameSpaceRequestParam_String_HashMap(this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_node, l_nextNode) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_node = jr_lkeep(l_nextNode, jrl_N78579, jrl_N78579, l_node, lk_node) ))
            (( lk_node = jr_lktag ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e74f578d09279595)), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str(jr_lit(jls_c5048b1ad8a38642))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_str(jr_lit(jls_591f63f771971c9e)), this, jr_str(jr_lit(jls_c5048b1ad8a38642))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_nodeNameDuplicateNode = jm_get_1__hI__xint(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_node = jr_lkeep(jm_addNewProperties_3__hOOO__xDocument_Node_HashMap(this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap), jrl_N78579, jrl_N78579, l_node, lk_node) ))
            (( lk_node = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_str(jr_lit(jls_11d4d331ed67544b)), this, jr_str(jr_lit(jls_14da2139b83af5be))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N78579) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document )); return
    (( 0 )); return
}
functions -M NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam 4 4
NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX} p_document=${4/#$jMIN/$jMINX}
    local -i l_key=0 l_value=0 l_document=0 l_nameSpaceRequestParam=0 l_packageVector=0 l_size=0 l_index=0 jfirst_N81324=0 jrl_N81324=0 l_packageName=0 l_packagePropertiesHashMap=0 l_rootNode=0
    (( l_key = p_key ))
    (( l_value = p_value ))
    (( l_document = p_document ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_860090f82a77129c))), l_key), jr_str(jr_lit(jls_06241f176de8f913))), l_value)), this, jr_str(jr_lit(jls_6b701b104012e7b7))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nameSpaceRequestParam = NameSpaceRequestParam__new_2(l_key, l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_packageVector = jm_getPackages_0(l_nameSpaceRequestParam) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_packageVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N81324 = 1 ))
    (( jrl_N81324 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N81324) ))
        if (( (!jfirst_N81324) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N81324 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_packageName = jm_get_1__hI__xint(l_packageVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_packagePropertiesHashMap = jm_getPackageProperties_1__hI__xint(l_nameSpaceRequestParam, jm_indexOf_1__hO__xAny(l_packageVector, l_packageName)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rootNode = jm_getRootNode_3__hSOO__xString_HashMap_Document(this, l_packageName, l_packagePropertiesHashMap, l_document) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index < ji((l_size - 1))))) )); then
            (( jr_rret(jm_addChildren_3__hOOO__xDocument_Node_NameSpaceRequestParam(this, l_document, l_rootNode, l_nameSpaceRequestParam), jrl_N81324) )); return
        fi
    done
    (( jr_rpopTo(jrl_N81324) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document )); return
    (( 0 )); return
}
functions -M NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document 4 4
NameSpaceRequestParams__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0 l_keys=0 l_keyArray=0 l_keySize=0 l_i=0 jfirst_N82318=0 jrl_N82318=0 l_key=0 l_anyType=0 l_className=0 l_value=0 lk_document=0 l_values=0
    (( l_document = DomDocumentHelper__s_create_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keys = jm_keySet_0(jm_getMap_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyArray = jm_toArray_0(l_keys) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keySize = jr_alen(l_keyArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_08999df0e7e6a7d0)), jr_strOfLong(jm_size_0(l_keys))), this, jr_str(jr_lit(jls_510e21a280cb92c4))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N82318 = 1 ))
    (( jrl_N82318 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N82318) ))
        if (( (!jfirst_N82318) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N82318 = 0 ))
        if (( (!jt(jb((l_i < l_keySize)))) )); then
            break
        fi
        (( l_key = jr_aget(l_keyArray, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_anyType = jm_get_1__hS(jm_getMap_0(this), l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_className = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_06aff32f5a1277c5)), l_className), this, jr_str(jr_lit(jls_510e21a280cb92c4))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_String))) && (jexc == 0)) )); then
            (( l_value = jm_get_1__hS(jm_getMap_0(this), l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0))) && (jexc == 0)) )); then
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_e300227c7d8f4f4a)), l_key), jr_str(jr_lit(jls_06241f176de8f913))), l_value), this, jr_str(jr_lit(jls_d33dc81abebc5a3e))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_hashMap, jr_newString1(l_key), jr_newString1(l_value)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( l_document = jr_lkeep(jm_addNameSpace_3__hSSO__xString_String_Document(this, jr_newString1(l_key), jr_newString1(l_value), l_document), jrl_N82318, jrl_N82318, l_document, lk_document) ))
                (( lk_document = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_JArray))) && (jexc == 0)) )); then
            (( l_values = jm_get_1__hS(jm_getMap_0(this), l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0))) && (jexc == 0)) )); then
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_e300227c7d8f4f4a)), l_key), jr_str(jr_lit(jls_06241f176de8f913))), jr_aget(l_values, 0)), this, jr_str(jr_lit(jls_d33dc81abebc5a3e))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( l_document = jr_lkeep(jm_addNameSpace_3__hSSO__xString_String_Document(this, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)), l_document), jrl_N82318, jrl_N82318, l_document, lk_document) ))
                (( lk_document = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N82318) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_0fe10fd2f11dc5f2)), jm_toString_0(jm_getMap_0(this))), jr_str(jr_lit(jls_15ddd1148a5ab7fd))), jm_toString_0(l_hashMap)), jr_str(jr_lit(jls_f2f4a53c40a1939e))), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str(jr_lit(jls_d33dc81abebc5a3e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Document(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M NameSpaceRequestParams__m_toHashMap_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_650d87c11dc61ff9=(67 111 110 115 116 114 117 99 116 105 110 103 32 101 109 112 116 121)
typeset -ga jls_3b03164a1781cae2=(67 111 110 115 116 114 117 99 116 105 110 103 32 102 114 111 109 32 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116)
typeset -ga jls_a50726f2b4c0dd24=(67 111 110 115 116 114 117 99 116 105 110 103 32 102 114 111 109 32 80 97 103 101 67 111 110 116 101 120 116)
typeset -ga jls_f8d9090595332dd7=(10 65 112 112 101 110 100 105 110 103 32 77 117 108 116 105 110 111 100 101 32 69 108 101 109 101 110 116 58 32)
typeset -ga jls_a885273c8732bd3b=(91)
typeset -ga jls_1353f65fbc4402d8=(93 32)
typeset -ga jls_31cd53af663afcaa=(99 114 101 97 116 101 80 97 99 107 97 103 101 77 117 108 116 105 78 111 100 101)
typeset -ga jls_2357ef390d1cd3cb=(10 65 112 112 101 110 100 105 110 103 32 68 111 99 117 109 101 110 116 32 82 111 111 116 58 32)
typeset -ga jls_c55170d2c787c1d8=(10 69 108 101 109 101 110 116 78 97 109 101 58 32)
typeset -ga jls_bd8ec89409ec8b08=(10 80 114 111 112 101 114 116 105 101 115 58 32)
typeset -ga jls_3f2179c0e62520a4=(103 101 116 82 111 111 116 78 111 100 101)
typeset -ga jls_74ff284d55bf3261=(10 65 112 112 101 110 100 101 100 32 68 111 99 117 109 101 110 116 32 67 114 101 97 116 101 100 58 32)
typeset -ga jls_293679c7a9bab60e=(10 85 115 105 110 103 32 69 120 105 115 116 105 110 103 32 82 111 111 116 32 78 111 100 101)
typeset -ga jls_63f2b554ac7ac7ad=(10 65 100 100 105 110 103 32 65 110 121 32 78 101 119 32 80 114 111 112 101 114 116 105 101 115 58 32)
typeset -ga jls_f4766e3be15a22e8=(10 116 111 32 110 111 100 101 58 32)
typeset -ga jls_f4621a156f57be9e=(97 100 100 78 101 119 80 114 111 112 101 114 116 105 101 115)
typeset -ga jls_f5e359af21f61818=(10 73 102 32 112 114 111 112 101 114 116 121 58 32 34)
typeset -ga jls_cddf364a8f3a3738=(32 105 115 32 116 104 101 32 115 97 109 101 32 97 115 58 10)
typeset -ga jls_05de5800b44ca684=(78 111 100 101 58 32)
typeset -ga jls_7f4f8e9d48a722ae=(32 116 104 101 110 58 32)
typeset -ga jls_f259a272b40b6126=(61 61)
typeset -ga jls_f719253e180440b4=(65 116 32 108 101 97 115 116 32 111 110 101 32 80 114 111 112 101 114 116 121 32 102 114 111 109 32 78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116 32 80 97 99 107 97 103 101 32 119 97 115 32 100 105 102 102 101 114 101 110 116 32 102 114 111 109 32 78 111 100 101)
typeset -ga jls_c7412c2146da4616=(80 114 111 112 101 114 116 121 32 77 111 100 105 102 105 99 97 116 105 111 110 115 32 83 104 111 117 108 100 32 78 111 116 32 79 99 99 117 114)
typeset -ga jls_6ced7ea2456668a6=(65 100 100 105 110 103 32 97 32 110 101 119 32 80 114 111 112 101 114 116 121 58 32)
typeset -ga jls_f83ba479f0a70ee1=(61)
typeset -ga jls_2d8efaaae8df3c7a=(10 67 111 109 112 97 114 105 110 103 32 116 104 101 32 118 97 108 117 101 32 112 114 111 112 101 114 116 121 32 105 110 58 32)
typeset -ga jls_2b3b155610798bec=(10 116 111 32 110 111 100 101 32 99 104 105 108 100 32 108 101 97 118 101 115 32 111 102 32 110 111 100 101 58 32)
typeset -ga jls_17fb06465d8a552b=(105 115 69 108 101 109 101 110 116 86 97 108 117 101 84 101 120 116 78 111 100 101 69 113 117 97 108)
typeset -ga jls_a6fad6b24ecb7c84=(86 97 108 117 101 32 78 111 100 101 32 105 115 32 116 104 101 32 115 97 109 101)
typeset -ga jls_689fd34e8ef55782=(10 67 111 109 112 97 114 105 110 103 32 80 114 111 112 101 114 116 105 101 115 32 111 102 58 32)
typeset -ga jls_b873ec085cfd8279=(32 78 111 100 101 115)
typeset -ga jls_77eb10c953bd8475=(105 115 69 108 101 109 101 110 116 86 97 108 117 101 84 101 120 116 78 111 100 101 85 110 105 113 117 101)
typeset -ga jls_413ceb37f1caf360=(10 84 114 121 105 110 103 32 116 111 32 65 100 100 32 67 104 105 108 100 32 116 111 32 78 111 100 101 58 32)
typeset -ga jls_b9c0d6c10cdc6231=(10 119 105 116 104 32 110 101 119 32 80 97 99 107 97 103 101 78 97 109 101 58 32)
typeset -ga jls_c5048b1ad8a38642=(97 100 100 67 104 105 108 100 114 101 110)
typeset -ga jls_38fa35eb7b14f58d=(10 68 111 99 117 109 101 110 116 32 67 111 110 116 97 105 110 115 32)
typeset -ga jls_7a973771d834859f=(32 78 111 100 101 40 115 41 32 87 105 116 104 32 83 97 109 101 32 78 97 109 101)
typeset -ga jls_34d11a46454a453b=(10 65 112 112 101 110 100 101 100 32 80 97 99 107 97 103 101 58 32)
typeset -ga jls_ab0a0d461c9f871e=(80 97 99 107 97 103 101 32 105 115 32 77 117 108 116 105 78 111 100 101 58 32 106 117 115 116 32 97 112 112 101 110 100)
typeset -ga jls_e74f578d09279595=(10 65 112 112 101 110 100 101 100 32 77 117 108 116 105 110 111 100 101 32 69 108 101 109 101 110 116 58 32)
typeset -ga jls_591f63f771971c9e=(86 97 108 117 101 32 78 111 100 101 32 97 108 114 101 97 100 121 32 101 120 105 115 116 115 58 32 78 111 119 32 99 111 109 112 97 114 101 32 40 112 114 111 112 101 114 116 105 101 115 32 116 111 32 108 101 97 102 32 110 111 100 101 115 41)
typeset -ga jls_11d4d331ed67544b=(10 68 117 112 108 105 99 97 116 101 32 78 111 100 101 32 70 111 117 110 100 58 32 77 111 118 105 110 103 32 116 111 32 110 101 120 116 32 99 104 105 108 100 32 94)
typeset -ga jls_14da2139b83af5be=(97 100 100 67 104 105 108 100 114 101)
typeset -ga jls_860090f82a77129c=(78 97 109 101 83 112 97 99 101 32 107 101 121 58 32)
typeset -ga jls_06241f176de8f913=(32 86 97 108 117 101 58 32)
typeset -ga jls_6b701b104012e7b7=(97 100 100 78 97 109 101 83 112 97 99 101)
typeset -ga jls_08999df0e7e6a7d0=(78 97 109 101 83 112 97 99 101 32 82 101 113 117 101 115 116 32 83 105 122 101 58 32)
typeset -ga jls_510e21a280cb92c4=(116 111 72 97 115 104 77 97 112)
typeset -ga jls_06aff32f5a1277c5=(82 101 113 117 101 115 116 32 80 97 114 97 109 32 67 108 97 115 115 58 32)
typeset -ga jls_e300227c7d8f4f4a=(78 111 116 32 78 97 109 101 83 112 97 99 101 32 107 101 121 58 32)
typeset -ga jls_d33dc81abebc5a3e=(116 111 72 97 115 104 77 97 112 40 41)
typeset -ga jls_0fe10fd2f11dc5f2=(78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116 80 97 114 97 109 115 58 32)
typeset -ga jls_15ddd1148a5ab7fd=(10 116 111 72 97 115 104 77 97 112 40 41 58 32)
typeset -ga jls_f2f4a53c40a1939e=(10 68 111 99 117 109 101 110 116 32 67 114 101 97 116 101 100 58 32)

