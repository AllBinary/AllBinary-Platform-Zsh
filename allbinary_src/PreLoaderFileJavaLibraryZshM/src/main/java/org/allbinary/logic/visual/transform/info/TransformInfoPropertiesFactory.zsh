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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoPropertiesFactory extends Object
# jfield TransformInfoPropertiesFactory logUtil
typeset -gi TransformInfoPropertiesFactory__sinit=0
typeset -gi TransformInfoPropertiesFactory__sv_instance=0
TransformInfoPropertiesFactory__sget_instance() {
    (( TransformInfoPropertiesFactory__clinit() ))
    (( TransformInfoPropertiesFactory__sv_instance )); return
}
functions -M TransformInfoPropertiesFactory__sget_instance 0 0
TransformInfoPropertiesFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfoPropertiesFactory__clinit() ))
    (( TransformInfoPropertiesFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfoPropertiesFactory__sset_instance 1 1
TransformInfoPropertiesFactory__clinit() {
    if (( (TransformInfoPropertiesFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoPropertiesFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformInfoPropertiesFactory__sv_instance = jr_p0(TransformInfoPropertiesFactory__new_0()) ))
    (( 0 )); return
}
functions -M TransformInfoPropertiesFactory__clinit 0 0
TransformInfoPropertiesFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoPropertiesFactory__initFields 1 1
TransformInfoPropertiesFactory__s_getInstance_0() {
    (( TransformInfoPropertiesFactory__clinit() ))
    (( TransformInfoPropertiesFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformInfoPropertiesFactory__s_getInstance_0 0 0
TransformInfoPropertiesFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoPropertiesFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoPropertiesFactory__init_0 1 1
TransformInfoPropertiesFactory__new_0() {
    local -i this=0
    (( TransformInfoPropertiesFactory__clinit() ))
    (( this = jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory) ))
    (( TransformInfoPropertiesFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoPropertiesFactory__new_0 0 0
TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_transformInfoChildNodeList=0 l_transformInfoData=0 l_attributes=0 l_attrNode=0 l_name=0 l_labelNode=0 l_label=0 l_descriptionNode=0 l_description=0 l_objectFileNode=0 l_objectFileName=0 l_objectConfigFileNode=0 l_objectConfigFileName=0 l_templateFileNode=0 l_templateFileName=0 l_transformInfoProperties=0
    (( l_node = p_node ))
    (( l_transformInfoChildNodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoData = TransformInfoData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_attributes = jm_getAttributes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_name = jm_getValue_0(l_attrNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoPropertiesFactory__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jr_lit(jls_5cd0caa2c876cc37))), l_name), this, jr_str(jr_lit(jls_9a5b38768899aafe))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(jgetf_LABEL(l_transformInfoData), l_transformInfoChildNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_label = DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_labelNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_label == 0))) )); then
        (( l_label = l_name ))
    fi
    (( l_descriptionNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DESCRIPTION(l_transformInfoData), l_transformInfoChildNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_description = DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_descriptionNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectFileNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME(l_transformInfoData), l_transformInfoChildNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectFileNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectConfigFileNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_transformInfoChildNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectConfigFileNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_templateFileNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_transformInfoChildNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_templateFileNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoProperties = TransformInfoProperties__new_6(l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoProperties )); return
    (( 0 )); return
}
functions -M TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_5cd0caa2c876cc37=(32 86 105 101 119 32 78 97 109 101 58 32)
typeset -ga jls_9a5b38768899aafe=(116 111 84 114 97 110 115 102 111 114 109 73 110 102 111 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41)

