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
# jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
# jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
typeset -gi InsertTemplateCustomizerTransformInfoObjectConfig__sinit=0
InsertTemplateCustomizerTransformInfoObjectConfig__clinit() {
    if (( (InsertTemplateCustomizerTransformInfoObjectConfig__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 1 ))
    (( NoTemplateTransformInfoObjectConfig__clinit() ))
    (( 0 )); return
}
functions -M InsertTemplateCustomizerTransformInfoObjectConfig__clinit 0 0
InsertTemplateCustomizerTransformInfoObjectConfig__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InsertTemplateCustomizerTransformInfoObjectConfig__initFields 1 1
InsertTemplateCustomizerTransformInfoObjectConfig__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( NoTemplateTransformInfoObjectConfig__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this) ))
    (( 0 )); return
}
functions -M InsertTemplateCustomizerTransformInfoObjectConfig__init_1 2 2
InsertTemplateCustomizerTransformInfoObjectConfig__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InsertTemplateCustomizerTransformInfoObjectConfig__clinit() ))
    (( this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig) ))
    (( InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InsertTemplateCustomizerTransformInfoObjectConfig__new_1 1 1
InsertTemplateCustomizerTransformInfoObjectConfig__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_document=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_document=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_document = p_document ))
    (( NoTemplateTransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this) ))
    (( jm_setDocument_1__hO__xDocument(this, jm_generate_1__hO__xDocument(this, jm_toXmlDoc_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InsertTemplateCustomizerTransformInfoObjectConfig__init_2 3 3
InsertTemplateCustomizerTransformInfoObjectConfig__new_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i this=0
    (( InsertTemplateCustomizerTransformInfoObjectConfig__clinit() ))
    (( this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig) ))
    (( InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InsertTemplateCustomizerTransformInfoObjectConfig__new_2 2 2
InsertTemplateCustomizerTransformInfoObjectConfig__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_type=${4/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_name=0 l_type=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_name = p_name ))
    (( l_type = p_type ))
    (( NoTemplateTransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this) ))
    (( jm_setDocument_1__hO__xDocument(this, jm_generate_1__hO__xDocument(this, jm_toXmlDoc_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InsertTemplateCustomizerTransformInfoObjectConfig__init_3 4 4
InsertTemplateCustomizerTransformInfoObjectConfig__new_3() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX}
    local -i this=0
    (( InsertTemplateCustomizerTransformInfoObjectConfig__clinit() ))
    (( this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig) ))
    (( InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InsertTemplateCustomizerTransformInfoObjectConfig__new_3 3 3
InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_aParentViewName=${2/#$jMIN/$jMINX}
    local -i l_aParentViewName=0 l_document=0 l_parentComponentsNodeList=0 l_componentNode=0 l_objectConfigNode=0 l_parentComponentsNode=0 l_transformInfoDomNodeView=0
    (( l_aParentViewName = p_aParentViewName ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_48673b8a06b4fde5)), l_aParentViewName), this, jr_str(jr_lit(jls_dd973e016f0a8067))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document = jm_toXmlDoc_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_parentComponentsNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_parentComponentsNodeList != 0))) && jt(jb((jm_getLength_0(l_parentComponentsNodeList) > 0)))))) && (jexc == 0)) )); then
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str(jr_lit(jls_200fbdc1c89064f4)), this, jr_str(jr_lit(jls_dd973e016f0a8067))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_componentNode = jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(l_parentComponentsNodeList, 0)), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_componentNode != 0))) )); then
            (( jm_removeChild_1__hO__xNode(l_document, l_componentNode) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_appendChild_1__hO__xNode(jm_item_1__hI(l_parentComponentsNodeList, 0), jm_toXmlNode_1__hO__xDocument(TransformInfoDomNodeView__new_b_1(l_aParentViewName), l_document)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str(jr_lit(jls_a020dbb9f30b30bf)), this, jr_str(jr_lit(jls_dd973e016f0a8067))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_parentComponentsNode = jm_createElement_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendChild_1__hO__xNode(l_objectConfigNode, l_parentComponentsNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_transformInfoDomNodeView = TransformInfoDomNodeView__new_b_1(l_aParentViewName) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendChild_1__hO__xNode(l_parentComponentsNode, jm_toXmlNode_1__hO__xDocument(l_transformInfoDomNodeView, l_document)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_48673b8a06b4fde5=(83 101 116 116 105 110 103 58 32)
typeset -ga jls_dd973e016f0a8067=(115 101 116 40 41)
typeset -ga jls_200fbdc1c89064f4=(82 101 112 108 97 99 105 110 103)
typeset -ga jls_a020dbb9f30b30bf=(83 101 116 116 105 110 103)

