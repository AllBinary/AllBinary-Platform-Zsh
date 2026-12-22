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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
# jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
typeset -gi GenericStoreTransformInfoObjectConfig__sinit=0
GenericStoreTransformInfoObjectConfig__clinit() {
    if (( (GenericStoreTransformInfoObjectConfig__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericStoreTransformInfoObjectConfig__sinit = 1 ))
    (( TransformInfoObjectConfig__clinit() ))
    (( 0 )); return
}
functions -M GenericStoreTransformInfoObjectConfig__clinit 0 0
GenericStoreTransformInfoObjectConfig__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericStoreTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericStoreTransformInfoObjectConfig__initFields 1 1
GenericStoreTransformInfoObjectConfig__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( TransformInfoObjectConfig__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericStoreTransformInfoObjectConfig__initFields(this) ))
    (( GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation) ))
    (( 0 )); return
}
functions -M GenericStoreTransformInfoObjectConfig__init_2 3 3
GenericStoreTransformInfoObjectConfig__new_2() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( GenericStoreTransformInfoObjectConfig__clinit() ))
    (( this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig) ))
    (( GenericStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericStoreTransformInfoObjectConfig__new_2 2 2
GenericStoreTransformInfoObjectConfig__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX} p_document=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_document=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_document = p_document ))
    (( TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericStoreTransformInfoObjectConfig__initFields(this) ))
    (( GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation) ))
    (( jm_setDocument_1__hO__xDocument(this, jm_generate_1__hO__xDocument(this, jm_toXmlDoc_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericStoreTransformInfoObjectConfig__init_3 4 4
GenericStoreTransformInfoObjectConfig__new_3() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_document=${3/#$jMIN/$jMINX}
    local -i this=0
    (( GenericStoreTransformInfoObjectConfig__clinit() ))
    (( this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig) ))
    (( GenericStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericStoreTransformInfoObjectConfig__new_3 3 3
GenericStoreTransformInfoObjectConfig__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX} p_type=${5/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_name=0 l_type=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_name = p_name ))
    (( l_type = p_type ))
    (( TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericStoreTransformInfoObjectConfig__initFields(this) ))
    (( GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation) ))
    (( jm_setDocument_1__hO__xDocument(this, jm_generate_1__hO__xDocument(this, jm_toXmlDoc_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericStoreTransformInfoObjectConfig__init_4 5 5
GenericStoreTransformInfoObjectConfig__new_4() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_type=${4/#$jMIN/$jMINX}
    local -i this=0
    (( GenericStoreTransformInfoObjectConfig__clinit() ))
    (( this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig) ))
    (( GenericStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericStoreTransformInfoObjectConfig__new_4 4 4
GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_objectConfigDocument=${2/#$jMIN/$jMINX}
    local -i l_objectConfigDocument=0 l_stringBuffer=0 l_transformInfoHttpStoreInterface=0 l_objectConfigDocumentString=0 l_replaceHashMap=0
    (( l_objectConfigDocument = p_objectConfigDocument ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_bb0c080f92bd0649))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_getTransformInfoInterface_0(this) != 0))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_8f267ee64c521223))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_9589b49b5825ffb9))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoHttpStoreInterface = jm_getTransformInfoInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectConfigDocumentString = XmlDocumentHelper__s_toString_1__hO__xDocument(l_objectConfigDocument) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_replaceHashMap = jm_createReplaceHashMap_2__hOS__xTransformInfoHttp_String(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_generate_2__hSO__xString_HashMap(this, l_objectConfigDocumentString, l_replaceHashMap) )); return
    (( 0 )); return
}
functions -M GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument 2 2
GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoHttpStoreInterface=${2/#$jMIN/$jMINX} p_objectConfigDocumentString=${3/#$jMIN/$jMINX}
    local -i l_transformInfoHttpStoreInterface=0 l_objectConfigDocumentString=0 l_storeName=0 l_hashMap=0 l_transformInfoObjectConfigData=0 l_pageName=0
    (( l_transformInfoHttpStoreInterface = p_transformInfoHttpStoreInterface ))
    (( l_objectConfigDocumentString = p_objectConfigDocumentString ))
    (( l_storeName = jm_getStoreName_0(l_transformInfoHttpStoreInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_createHashMap_2__hOS__xTransformInfoHttp_String(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pageName = jm_getPageNameHack_2__hSS__xString_String(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), l_storeName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String 3 3
GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoHttpStoreInterface=${2/#$jMIN/$jMINX} p_objectConfigDocumentString=${3/#$jMIN/$jMINX}
    local -i l_transformInfoHttpStoreInterface=0 l_objectConfigDocumentString=0 l_hashMap=0 l_storeName=0 l_propertiesHashMap=0 l_templateNameOverride=0 l_templateNameStringBuffer=0 l_templateNameKey=0 l_templateInterface=0 l_selectedTemplate=0
    (( l_transformInfoHttpStoreInterface = p_transformInfoHttpStoreInterface ))
    (( l_objectConfigDocumentString = p_objectConfigDocumentString ))
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeName = jm_getStoreName_0(l_transformInfoHttpStoreInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_propertiesHashMap = jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_templateNameOverride = jm_getNonNull_1__hS__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_propertiesHashMap, jgetf_PARTIAL(TransformInfoData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a0108f803cec5440)), l_templateNameOverride), this, jr_str(jr_lit(jls_9589b49b5825ffb9))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_templateNameStringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_templateNameStringBuffer, l_storeName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_templateNameStringBuffer, l_templateNameOverride) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_templateNameStringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_templateNameStringBuffer, RootTransformInfoData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_templateNameKey = jr_concat(jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_OWNER(TransformInfoData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_indexOf_1__hS(l_objectConfigDocumentString, l_templateNameKey) != ((-1))))) && (jexc == 0)) )); then
        (( l_templateInterface = jm_getInstance_4__hOSOO__xAbeClientInformationInterface_String_HashMap_PageContext(TransformTemplateFactory__s_getInstance_0(), GenericStoreTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_templateNameStringBuffer), jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface), jm_getPageContext_0(l_transformInfoHttpStoreInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_selectedTemplate = jm_getName_0(l_templateInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hSS(l_hashMap, l_templateNameKey, l_selectedTemplate) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String 3 3
GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_objectConfigDocumentString=${2/#$jMIN/$jMINX} p_hashMap=${3/#$jMIN/$jMINX}
    local -i l_objectConfigDocumentString=0 l_hashMap=0 l_replace=0 l_newObjectConfigDocument=0
    (( l_objectConfigDocumentString = p_objectConfigDocumentString ))
    (( l_hashMap = p_hashMap ))
    (( l_replace = Replace__new_1(l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS__xString(jm_all_1__hS__xString(l_replace, l_objectConfigDocumentString)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_4f4b33a74005914e)), XmlDocumentHelper__s_toString_1__hO__xDocument(l_newObjectConfigDocument)), this, jr_str(jr_lit(jls_9589b49b5825ffb9))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newObjectConfigDocument )); return
    (( 0 )); return
}
functions -M GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_bb0c080f92bd0649=(84 114 97 110 115 102 111 114 109 73 110 102 111 58 32)
typeset -ga jls_8f267ee64c521223=(78 111 32 79 119 110 101 114 33 63 35 64)
typeset -ga jls_9589b49b5825ffb9=(103 101 110 101 114 97 116 101 40 41)
typeset -ga jls_a0108f803cec5440=(84 101 109 112 108 97 116 101 78 97 109 101 79 118 101 114 114 105 100 101 58 32)
typeset -ga jls_4f4b33a74005914e=(70 105 110 97 108 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32)

