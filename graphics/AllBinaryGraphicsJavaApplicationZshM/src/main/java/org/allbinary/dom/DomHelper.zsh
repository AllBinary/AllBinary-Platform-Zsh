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
# jpackage org.allbinary.dom
# jclass DomHelper extends Object
# jfield DomHelper logUtil
typeset -gi DomHelper__sinit=0
typeset -gi DomHelper__sv_instance=0
DomHelper__sget_instance() {
    (( DomHelper__clinit() ))
    (( DomHelper__sv_instance )); return
}
functions -M DomHelper__sget_instance 0 0
DomHelper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DomHelper__clinit() ))
    (( DomHelper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DomHelper__sset_instance 1 1
DomHelper__clinit() {
    if (( (DomHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DomHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( DomHelper__sv_instance = jr_p0(DomHelper__new_0()) ))
    (( 0 )); return
}
functions -M DomHelper__clinit 0 0
DomHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DomHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DomHelper__initFields 1 1
DomHelper__s_getInstance_0() {
    (( DomHelper__clinit() ))
    (( DomHelper__sget_instance() )); return
    (( 0 )); return
}
functions -M DomHelper__s_getInstance_0 0 0
DomHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DomHelper__initFields(this) ))
    (( 0 )); return
}
functions -M DomHelper__init_0 1 1
DomHelper__new_0() {
    local -i this=0
    (( DomHelper__clinit() ))
    (( this = jnew(jcid_DomHelper, jsize_DomHelper) ))
    (( DomHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DomHelper__new_0 0 0
DomHelper__m_createDocument_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_factory=0 l_builder=0 l_document=0 l_e=0
    while true; do
        (( l_factory = DocumentBuilderFactory__s_newInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_builder = jm_newDocumentBuilder_0(l_factory) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_document = jm_newDocument_0(l_builder) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_document )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DomHelper__m_createDocument_0 1 1
DomHelper__m_createDocument_1__pO__xFile() {
    local -i this=${1/#$jMIN/$jMINX} p_xmlFile=${2/#$jMIN/$jMINX}
    local -i l_xmlFile=0 l_factory=0 l_builder=0 l_document=0 l_e=0
    (( l_xmlFile = p_xmlFile ))
    while true; do
        (( l_factory = DocumentBuilderFactory__s_newInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_builder = jm_newDocumentBuilder_0(l_factory) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_document = jm_parse_1__hO__xFile(l_builder, l_xmlFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_document )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DomHelper__m_createDocument_1__pO__xFile 2 2
DomHelper__m_toString_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_domSource=0 l_byteArrayOutputStream=0 l_streamResult=0 l_copyTransformerFactory=0 l_copyTransformer=0 jret_N71059=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_domSource = DOMSource__new_1(l_document) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_byteArrayOutputStream = ByteArrayOutputStream__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_streamResult = StreamResult__new_1(l_byteArrayOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_copyTransformerFactory = TransformerFactory__s_newInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71059 = jm_toString_0(l_byteArrayOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71059 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DomHelper__m_toString_1__pO__xDocument 2 2
DomHelper__m_save_2__pOO__xFile_Document() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_document=${3/#$jMIN/$jMINX}
    local -i l_file=0 l_document=0 l_copyTransformerFactory=0 l_copyTransformer=0 l_domSource=0 l_streamResult=0 l_e=0
    (( l_file = p_file ))
    (( l_document = p_document ))
    while true; do
        (( l_copyTransformerFactory = TransformerFactory__s_newInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_domSource = DOMSource__new_1(l_document) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_createNewFile_0(l_file) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_streamResult = StreamResult__new_1(l_file) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DomHelper__m_save_2__pOO__xFile_Document 3 3
DomHelper__m_getChildNodeList_2__pSO__xString_NodeList() {
    local -i this=${1/#$jMIN/$jMINX} p_nodeName=${2/#$jMIN/$jMINX} p_nodeList=${3/#$jMIN/$jMINX}
    local -i l_nodeName=0 l_nodeList=0 l_numberOfNodes=0 l_index=0 jfirst_N71645=0 jrl_N71645=0 l_node=0
    (( l_nodeName = p_nodeName ))
    (( l_nodeList = p_nodeList ))
    (( l_numberOfNodes = jm_getLength_0(l_nodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71645 = 1 ))
    (( jrl_N71645 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71645) ))
        if (( (!jfirst_N71645) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71645 = 0 ))
        if (( (!jt(jb((l_index < l_numberOfNodes)))) )); then
            break
        fi
        (( l_node = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0))) && (jexc == 0)) )); then
            (( jr_rret(jm_getChildNodes_0(l_node), jrl_N71645) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71645) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit(jls_106046d1c975b67a))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DomHelper__m_getChildNodeList_2__pSO__xString_NodeList 3 3
DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList() {
    local -i this=${1/#$jMIN/$jMINX} p_nodeName=${2/#$jMIN/$jMINX} p_nodeList=${3/#$jMIN/$jMINX}
    local -i l_nodeName=0 l_nodeList=0 l_list=0 l_childNodeList=0 l_numberOfChildren=0 l_index=0 jfirst_N72165=0 jrl_N72165=0 l_node=0
    (( l_nodeName = p_nodeName ))
    (( l_nodeList = p_nodeList ))
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_childNodeList = jm_getChildNodeList_2__hSO__xString_NodeList(this, l_nodeName, l_nodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_numberOfChildren = jm_getLength_0(l_childNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72165 = 1 ))
    (( jrl_N72165 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72165) ))
        if (( (!jfirst_N72165) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72165 = 0 ))
        if (( (!jt(jb((l_index < l_numberOfChildren)))) )); then
            break
        fi
        (( l_node = jm_item_1__hI(l_childNodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE()))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(l_list, l_node) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72165) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list )); return
    (( 0 )); return
}
functions -M DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList 3 3
DomHelper__m_getWithoutTextNodes_1__pO__xNodeList() {
    local -i this=${1/#$jMIN/$jMINX} p_nodeList=${2/#$jMIN/$jMINX}
    local -i l_nodeList=0 l_list=0 l_numberOfChildren=0 l_index=0 jfirst_N72590=0 jrl_N72590=0 l_node=0
    (( l_nodeList = p_nodeList ))
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_numberOfChildren = jm_getLength_0(l_nodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72590 = 1 ))
    (( jrl_N72590 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72590) ))
        if (( (!jfirst_N72590) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72590 = 0 ))
        if (( (!jt(jb((l_index < l_numberOfChildren)))) )); then
            break
        fi
        (( l_node = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE()))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(l_list, l_node) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72590) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list )); return
    (( 0 )); return
}
functions -M DomHelper__m_getWithoutTextNodes_1__pO__xNodeList 2 2
DomHelper__m_searchNodeList_2__pSO__xString_NodeList() {
    local -i this=${1/#$jMIN/$jMINX} p_nodeName=${2/#$jMIN/$jMINX} p_nodeList=${3/#$jMIN/$jMINX}
    local -i l_nodeName=0 l_nodeList=0 l_numberOfNodes=0 l_index=0 jfirst_N72954=0 jrl_N72954=0 l_node=0
    (( l_nodeName = p_nodeName ))
    (( l_nodeList = p_nodeList ))
    (( l_numberOfNodes = jm_getLength_0(l_nodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72954 = 1 ))
    (( jrl_N72954 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72954) ))
        if (( (!jfirst_N72954) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72954 = 0 ))
        if (( (!jt(jb((l_index < l_numberOfNodes)))) )); then
            break
        fi
        (( l_node = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(DomHelper__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_865e5d930a660824)), jm_getNodeName_0(l_node)), this, jr_str(jr_lit(jls_3f67d2f5de45c7a3))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0))) && (jexc == 0)) )); then
            (( jr_rret(l_node, jrl_N72954) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72954) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit(jls_59f866a9ea3239ed))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DomHelper__m_searchNodeList_2__pSO__xString_NodeList 3 3
DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_nodeName=${2/#$jMIN/$jMINX} p_nodeList=${3/#$jMIN/$jMINX}
    local -i l_nodeName=0 l_nodeList=0 l_numberOfNodes=0 l_index=0 jfirst_N73429=0 jrl_N73429=0 l_node=0
    (( l_nodeName = p_nodeName ))
    (( l_nodeList = p_nodeList ))
    (( l_numberOfNodes = jm_size_0(l_nodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73429 = 1 ))
    (( jrl_N73429 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73429) ))
        if (( (!jfirst_N73429) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73429 = 0 ))
        if (( (!jt(jb((l_index < l_numberOfNodes)))) )); then
            break
        fi
        (( l_node = jm_get_1__hI__xint(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(DomHelper__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_865e5d930a660824)), jm_getNodeName_0(l_node)), this, jr_str(jr_lit(jls_3f67d2f5de45c7a3))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0))) && (jexc == 0)) )); then
            (( jr_rret(l_node, jrl_N73429) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73429) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit(jls_59f866a9ea3239ed))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_106046d1c975b67a=(32 78 111 100 101 32 78 111 116 32 70 111 117 110 100)
typeset -ga jls_865e5d930a660824=(78 111 100 101 78 97 109 101 58 32)
typeset -ga jls_3f67d2f5de45c7a3=(115 101 97 114 99 104 78 111 100 101 76 105 115 116)
typeset -ga jls_59f866a9ea3239ed=(32 78 111 100 101 32 78 111 116 32 70 111 117 110 100 32 105 110 32 115 101 97 114 99 104)

