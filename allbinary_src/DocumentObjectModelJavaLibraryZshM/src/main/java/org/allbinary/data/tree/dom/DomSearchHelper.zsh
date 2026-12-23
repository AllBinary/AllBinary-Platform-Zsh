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
# jclass DomSearchHelper extends Object
typeset -gi DomSearchHelper__sinit=0
DomSearchHelper__clinit() {
    if (( (DomSearchHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DomSearchHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DomSearchHelper__clinit 0 0
DomSearchHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DomSearchHelper__initFields 1 1
DomSearchHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DomSearchHelper__initFields(this) ))
    (( 0 )); return
}
functions -M DomSearchHelper__init_0 1 1
DomSearchHelper__new_0() {
    local -i this=0
    (( DomSearchHelper__clinit() ))
    (( this = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper) ))
    (( DomSearchHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DomSearchHelper__new_0 0 0
DomSearchHelper__s_getNodeNoThrow_2__pSO() {
    local -i p_nodeName=${1/#$jMIN/$jMINX} p_nodeList=${2/#$jMIN/$jMINX}
    local -i l_nodeName=0 l_nodeList=0 l_numberOfNodes=0 l_index=0 jfirst_N68268=0 jrl_N68268=0 l_node=0
    (( DomSearchHelper__clinit() ))
    (( l_nodeName = p_nodeName ))
    (( l_nodeList = p_nodeList ))
    (( l_numberOfNodes = jm_getLength_0(l_nodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68268 = 1 ))
    (( jrl_N68268 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68268) ))
        if (( (!jfirst_N68268) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68268 = 0 ))
        if (( (!jt(jb((l_index < l_numberOfNodes)))) )); then
            break
        fi
        (( l_node = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0))) && (jexc == 0)) )); then
            (( jr_rret(l_node, jrl_N68268) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68268) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M DomSearchHelper__s_getNodeNoThrow_2__pSO 2 2
DomSearchHelper__s_getNode_2__pSO() {
    local -i p_nodeName=${1/#$jMIN/$jMINX} p_nodeList=${2/#$jMIN/$jMINX}
    local -i l_nodeName=0 l_nodeList=0 l_node=0
    (( DomSearchHelper__clinit() ))
    (( l_nodeName = p_nodeName ))
    (( l_nodeList = p_nodeList ))
    (( l_node = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(l_nodeName, l_nodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_node != 0))) )); then
        (( l_node )); return
    else
        (( jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit(jls_59f866a9ea3239ed))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M DomSearchHelper__s_getNode_2__pSO 2 2
DomSearchHelper__s_getChildNodeList_2__pSO() {
    local -i p_nodeName=${1/#$jMIN/$jMINX} p_nodeList=${2/#$jMIN/$jMINX}
    local -i l_nodeName=0 l_nodeList=0 l_node=0
    (( DomSearchHelper__clinit() ))
    (( l_nodeName = p_nodeName ))
    (( l_nodeList = p_nodeList ))
    (( l_node = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(l_nodeName, l_nodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getChildNodes_0(l_node) )); return
    (( 0 )); return
}
functions -M DomSearchHelper__s_getChildNodeList_2__pSO 2 2
DomSearchHelper__s_getAllNodes_2__pSO() {
    local -i p_nodeName=${1/#$jMIN/$jMINX} p_nodeList=${2/#$jMIN/$jMINX}
    local -i l_nodeName=0 l_nodeList=0 l_vector=0
    (( DomSearchHelper__clinit() ))
    (( l_nodeName = p_nodeName ))
    (( l_nodeList = p_nodeList ))
    (( l_vector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(l_nodeName, l_nodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_vector == 0))) )); then
        (( jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit(jls_59f866a9ea3239ed))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_vector )); return
    fi
    (( 0 )); return
}
functions -M DomSearchHelper__s_getAllNodes_2__pSO 2 2
DomSearchHelper__s_getAllNodesNoThrow_2__pSO() {
    local -i p_nodeName=${1/#$jMIN/$jMINX} p_nodeList=${2/#$jMIN/$jMINX}
    local -i l_nodeName=0 l_nodeList=0 l_nodeVector=0 l_numberOfNodes=0 l_index=0 jfirst_N69366=0 jrl_N69366=0 l_node=0
    (( DomSearchHelper__clinit() ))
    (( l_nodeName = p_nodeName ))
    (( l_nodeList = p_nodeList ))
    (( l_nodeVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_numberOfNodes = jm_getLength_0(l_nodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69366 = 1 ))
    (( jrl_N69366 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69366) ))
        if (( (!jfirst_N69366) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69366 = 0 ))
        if (( (!jt(jb((l_index < l_numberOfNodes)))) )); then
            break
        fi
        (( l_node = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(l_nodeVector, l_node) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69366) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nodeVector )); return
    (( 0 )); return
}
functions -M DomSearchHelper__s_getAllNodesNoThrow_2__pSO 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_59f866a9ea3239ed=(32 78 111 100 101 32 78 111 116 32 70 111 117 110 100 32 105 110 32 115 101 97 114 99 104)

