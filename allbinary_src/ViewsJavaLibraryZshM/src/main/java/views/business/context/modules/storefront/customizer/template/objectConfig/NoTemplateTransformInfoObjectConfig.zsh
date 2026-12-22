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
# jpackage views.business.context.modules.storefront.customizer.template.objectConfig
# jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
# jfield NoTemplateTransformInfoObjectConfig logUtil
typeset -gi NoTemplateTransformInfoObjectConfig__sinit=0
NoTemplateTransformInfoObjectConfig__clinit() {
    if (( (NoTemplateTransformInfoObjectConfig__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoTemplateTransformInfoObjectConfig__sinit = 1 ))
    (( TransformInfoObjectConfig__clinit() ))
    (( 0 )); return
}
functions -M NoTemplateTransformInfoObjectConfig__clinit 0 0
NoTemplateTransformInfoObjectConfig__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NoTemplateTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoTemplateTransformInfoObjectConfig__initFields 1 1
NoTemplateTransformInfoObjectConfig__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( TransformInfoObjectConfig__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoTemplateTransformInfoObjectConfig__initFields(this) ))
    (( 0 )); return
}
functions -M NoTemplateTransformInfoObjectConfig__init_1 2 2
NoTemplateTransformInfoObjectConfig__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( NoTemplateTransformInfoObjectConfig__clinit() ))
    (( this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig) ))
    (( NoTemplateTransformInfoObjectConfig__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoTemplateTransformInfoObjectConfig__new_1 1 1
NoTemplateTransformInfoObjectConfig__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_document=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_document=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_document = p_document ))
    (( TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoTemplateTransformInfoObjectConfig__initFields(this) ))
    (( jm_setDocument_1__hO__xDocument(this, jm_generate_1__hO__xDocument(this, jm_toXmlDoc_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoTemplateTransformInfoObjectConfig__init_2 3 3
NoTemplateTransformInfoObjectConfig__new_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i this=0
    (( NoTemplateTransformInfoObjectConfig__clinit() ))
    (( this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig) ))
    (( NoTemplateTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoTemplateTransformInfoObjectConfig__new_2 2 2
NoTemplateTransformInfoObjectConfig__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_type=${4/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_name=0 l_type=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_name = p_name ))
    (( l_type = p_type ))
    (( TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoTemplateTransformInfoObjectConfig__initFields(this) ))
    (( jm_setDocument_1__hO__xDocument(this, jm_generate_1__hO__xDocument(this, jm_toXmlDoc_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoTemplateTransformInfoObjectConfig__init_3 4 4
NoTemplateTransformInfoObjectConfig__new_3() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX}
    local -i this=0
    (( NoTemplateTransformInfoObjectConfig__clinit() ))
    (( this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig) ))
    (( NoTemplateTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoTemplateTransformInfoObjectConfig__new_3 3 3
NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_objectConfigDocument=${2/#$jMIN/$jMINX}
    local -i l_objectConfigDocument=0 l_docString=0 l_storeName=0 l_viewName=0 l_hashMap=0 l_VARKEY=0 l_pageName=0 l_replace=0 l_newObjectConfigDocument=0
    (( l_objectConfigDocument = p_objectConfigDocument ))
    (( l_docString = XmlDocumentHelper__s_toString_1__hO__xDocument(l_objectConfigDocument) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_cb8e3d315b272f2c)), l_docString), this, jr_str(jr_lit(jls_9589b49b5825ffb9))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewName = jm_getName_0(jm_getTransformInfoInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_VARKEY = jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_OWNER(TransformInfoData__s_getInstance_0())), l_viewName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pageName = jm_getPageNameHack_2__hSS__xString_String(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_replace = Replace__new_1(l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS__xString(jm_all_1__hS__xString(l_replace, l_docString)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_4f4b33a74005914e)), XmlDocumentHelper__s_toString_1__hO__xDocument(l_newObjectConfigDocument)), this, jr_str(jr_lit(jls_9589b49b5825ffb9))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newObjectConfigDocument )); return
    (( 0 )); return
}
functions -M NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_cb8e3d315b272f2c=(73 110 105 116 105 97 108 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32)
typeset -ga jls_9589b49b5825ffb9=(103 101 110 101 114 97 116 101 40 41)
typeset -ga jls_4f4b33a74005914e=(70 105 110 97 108 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32)

