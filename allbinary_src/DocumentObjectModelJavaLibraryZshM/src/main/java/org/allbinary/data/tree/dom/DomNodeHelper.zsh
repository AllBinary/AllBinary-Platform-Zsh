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
# jpackage org.allbinary.data.tree.dom
# jclass DomNodeHelper extends Object
typeset -gi DomNodeHelper__sinit=0
DomNodeHelper__clinit() {
    if (( (DomNodeHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DomNodeHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DomNodeHelper__clinit 0 0
DomNodeHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DomNodeHelper__initFields 1 1
DomNodeHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DomNodeHelper__initFields(this) ))
    (( 0 )); return
}
functions -M DomNodeHelper__init_0 1 1
DomNodeHelper__new_0() {
    local -i this=0
    (( DomNodeHelper__clinit() ))
    (( this = jnew(jcid_DomNodeHelper, jsize_DomNodeHelper) ))
    (( DomNodeHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DomNodeHelper__new_0 0 0
DomNodeHelper__s_getFirstChildElement_1__pO() {
    local -i p_parentNode=${1/#$jMIN/$jMINX}
    local -i l_parentNode=0 l_node=0 l_nodeList=0 l_index=0 jfirst_N68399=0 jrl_N68399=0 lk_node=0
    (( DomNodeHelper__clinit() ))
    (( l_parentNode = p_parentNode ))
    (( l_node = jm_getFirstChild_0(l_parentNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_node != 0))) && jt(jb((jm_getNodeType_0(l_node) != Node__sget_ELEMENT_NODE())))))) && (jexc == 0)) )); then
        (( l_nodeList = jm_getChildNodes_0(l_parentNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N68399 = 1 ))
        (( jrl_N68399 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68399) ))
            if (( (!jfirst_N68399) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N68399 = 0 ))
            if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
                break
            fi
            (( l_node = jr_lkeep(jm_item_1__hI(l_nodeList, l_index), jrl_N68399, jrl_N68399, l_node, lk_node) ))
            (( lk_node = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getNodeType_0(l_node) == 1))) && (jexc == 0)) )); then
                break
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68399) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M DomNodeHelper__s_getFirstChildElement_1__pO 1 1
DomNodeHelper__s_getTextNodeValue_1__pO() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i l_node=0 l_nodeTextNode=0
    (( DomNodeHelper__clinit() ))
    (( l_node = p_node ))
    (( l_nodeTextNode = jm_getFirstChild_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_nodeTextNode != 0))) )); then
        (( jm_getNodeValue_0(l_nodeTextNode) )); return
    else
        (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    (( 0 )); return
}
functions -M DomNodeHelper__s_getTextNodeValue_1__pO 1 1
DomNodeHelper__s_getTextNodeValue_2__pSO() {
    local -i p_nodeName=${1/#$jMIN/$jMINX} p_nodeList=${2/#$jMIN/$jMINX}
    local -i l_nodeName=0 l_nodeList=0 l_node=0
    (( DomNodeHelper__clinit() ))
    (( l_nodeName = p_nodeName ))
    (( l_nodeList = p_nodeList ))
    (( l_node = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(l_nodeName, l_nodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node) )); return
    (( 0 )); return
}
functions -M DomNodeHelper__s_getTextNodeValue_2__pSO 2 2
DomNodeHelper__s_getTextNodesValue_1__pO() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i l_node=0 l_stringBuffer=0 l_nodeList=0 l_index=0 jfirst_N69154=0 jrl_N69154=0 l_nodeTextNode=0
    (( DomNodeHelper__clinit() ))
    (( l_node = p_node ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69154 = 1 ))
    (( jrl_N69154 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69154) ))
        if (( (!jfirst_N69154) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69154 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_nodeTextNode = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getNodeType_0(l_nodeTextNode) == Node__sget_TEXT_NODE()))) && (jexc == 0)) )); then
            if (( jt(jb((l_nodeTextNode != 0))) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69154) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M DomNodeHelper__s_getTextNodesValue_1__pO 1 1

