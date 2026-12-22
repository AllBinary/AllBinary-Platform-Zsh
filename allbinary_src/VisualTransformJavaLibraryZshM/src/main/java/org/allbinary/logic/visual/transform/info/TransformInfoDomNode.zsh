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
# jclass TransformInfoDomNode extends Object
# jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
typeset -gi TransformInfoDomNode__sinit=0
TransformInfoDomNode__clinit() {
    if (( (TransformInfoDomNode__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoDomNode__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoDomNode__clinit 0 0
TransformInfoDomNode__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoDomNode__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoDomNode__initFields 1 1
TransformInfoDomNode__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_transformInfoData=0 l_attributes=0 l_attrNode=0 l_name=0 l_nodeList=0 l_stringBuffer=0 l_objectFileNameNode=0 l_objectFileName=0 l_objectConfigFileNameNode=0 l_objectConfigFileName=0 l_templateFileNameNode=0 l_templateFileName=0 l_dataFileNameNode=0 l_dataFileName=0 l_templateAttrNode=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoDomNode__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b85696901558335e)), jm_getNodeName_0(l_node)), this, jr_str(jr_lit(jls_a85ce2c83cf0cdfb))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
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
    (( l_nodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getLength_0(l_nodeList) > 1))) && (jexc == 0)) )); then
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ce4aff7e0833fab2))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_name) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_21989ec32a29c9d0))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getLength_0(l_nodeList)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f85ebee4d205e5cf))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_f10ba50b3339bc8f))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_objectFileNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME(l_transformInfoData), l_nodeList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectFileNameNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_objectConfigFileNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_nodeList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectConfigFileNameNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_templateFileNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_nodeList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_templateFileNameNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_dataFileNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DATAFILENAME(l_transformInfoData), l_nodeList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_dataFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_dataFileNameNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_5(l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_409f8ccbec6dffc4))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_name) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_21989ec32a29c9d0))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getLength_0(l_nodeList)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f85ebee4d205e5cf))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_f10ba50b3339bc8f))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_templateAttrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_MAPPED(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_templateAttrNode != 0))) )); then
        (( TransformInfoDomNode__uset_mappedName(this, jm_getValue_0(l_templateAttrNode)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( TransformInfoDomNode__uset_mappedName(this, jm_getName_0(jm_getTransformInfoInterface_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M TransformInfoDomNode__init_1 2 2
TransformInfoDomNode__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoDomNode__clinit() ))
    (( this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode) ))
    (( TransformInfoDomNode__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoDomNode__new_1 1 1
TransformInfoDomNode__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoDomNode__initFields(this) ))
    (( TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( TransformInfoDomNode__uset_mappedName(this, jm_getName_0(l_transformInfoInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoDomNode__init_b_1 2 2
TransformInfoDomNode__new_b_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoDomNode__clinit() ))
    (( this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode) ))
    (( TransformInfoDomNode__init_b_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoDomNode__new_b_1 1 1
TransformInfoDomNode__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_mappedName=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_mappedName=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_mappedName = p_mappedName ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoDomNode__initFields(this) ))
    (( TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( TransformInfoDomNode__uset_mappedName(this, l_mappedName) ))
    (( 0 )); return
}
functions -M TransformInfoDomNode__init_2 3 3
TransformInfoDomNode__new_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_mappedName=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoDomNode__clinit() ))
    (( this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode) ))
    (( TransformInfoDomNode__init_2(this, p_transformInfoInterface, p_mappedName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoDomNode__new_2 2 2
TransformInfoDomNode__init_b_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_mappedName=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_mappedName=0
    (( l_name = p_name ))
    (( l_mappedName = p_mappedName ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoDomNode__initFields(this) ))
    (( TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoDomNode__uset_mappedName(this, l_mappedName) ))
    (( 0 )); return
}
functions -M TransformInfoDomNode__init_b_2 3 3
TransformInfoDomNode__new_b_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_mappedName=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoDomNode__clinit() ))
    (( this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode) ))
    (( TransformInfoDomNode__init_b_2(this, p_name, p_mappedName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoDomNode__new_b_2 2 2
TransformInfoDomNode__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoDomNode__uget_transformInfoInterface(this) )); return
    (( 0 )); return
}
functions -M TransformInfoDomNode__m_getTransformInfoInterface_0 1 1
TransformInfoDomNode__m_getMappedName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoDomNode__uget_mappedName(this) )); return
    (( 0 )); return
}
functions -M TransformInfoDomNode__m_getMappedName_0 1 1
TransformInfoDomNode__m_getReplaceKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_key=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ea3189fdd3f7ca76))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_586959784027fa29))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4776511f1404c8f4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_key = jm_toString_0(l_stringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_fc76ab9e85931709)), l_key), this, jr_str(jr_lit(jls_7dfd09d557053646))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_key )); return
    (( 0 )); return
}
functions -M TransformInfoDomNode__m_getReplaceKey_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b85696901558335e=(67 111 110 115 116 114 117 99 116 105 110 103 32 84 114 97 110 115 102 111 114 109 73 110 102 111 32 70 114 111 109 32 84 114 97 110 115 102 111 114 109 73 110 102 111 68 111 109 78 111 100 101 58 32)
typeset -ga jls_a85ce2c83cf0cdfb=(84 114 97 110 115 102 111 114 109 73 110 102 111 68 111 109 78 111 100 101 40 78 111 100 101 32 110 111 100 101 41)
typeset -ga jls_ce4aff7e0833fab2=(67 111 110 115 116 114 117 99 116 105 110 103 32 67 111 109 112 108 101 116 101 32 84 114 97 110 115 102 111 114 109 73 110 102 111 32 78 111 100 101 32 70 111 114 58 32)
typeset -ga jls_21989ec32a29c9d0=(32 119 105 116 104 32)
typeset -ga jls_f85ebee4d205e5cf=(32 99 104 105 108 100 114 101 110)
typeset -ga jls_f10ba50b3339bc8f=(84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 67 111 109 112 111 110 101 110 116 40 78 111 100 101 32 110 111 100 101 41)
typeset -ga jls_409f8ccbec6dffc4=(67 111 110 115 116 114 117 99 116 105 110 103 32 80 97 114 116 105 97 108 32 84 114 97 110 115 102 111 114 109 73 110 102 111 32 78 111 100 101 32 70 111 114 58 32)
typeset -ga jls_ea3189fdd3f7ca76=(60 116 114 97 110 115 102 111 114 109 58 99 111 109 112 111 110 101 110 116 32 110 97 109 101 61 34)
typeset -ga jls_586959784027fa29=(98 111 100 121)
typeset -ga jls_4776511f1404c8f4=(34 47 62)
typeset -ga jls_fc76ab9e85931709=(67 111 109 112 111 110 101 110 116 32 75 101 121 58 32)
typeset -ga jls_7dfd09d557053646=(103 101 116 82 101 112 108 97 99 101 75 101 121 40 41)

