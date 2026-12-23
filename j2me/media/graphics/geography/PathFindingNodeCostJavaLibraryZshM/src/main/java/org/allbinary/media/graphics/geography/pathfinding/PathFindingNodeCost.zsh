#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2006 AllBinary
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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCost extends PathFindingNode implements Comparable
# jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
typeset -gi PathFindingNodeCost__sinit=0
typeset -gi PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY=0
PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY() {
    (( PathFindingNodeCost__clinit() ))
    (( PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY )); return
}
functions -M PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY 0 0
PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PathFindingNodeCost__clinit() ))
    (( PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_p0(v) ))
    (( v )); return
}
functions -M PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY 1 1
PathFindingNodeCost__clinit() {
    if (( (PathFindingNodeCost__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNodeCost__sinit = 1 ))
    (( PathFindingNode__clinit() ))
    (( PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_p0(jr_newArray2(0, 0)) ))
    (( 0 )); return
}
functions -M PathFindingNodeCost__clinit 0 0
PathFindingNodeCost__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFindingNodeCost__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingNodeCost__initFields 1 1
PathFindingNodeCost__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_parent=${2/#$jMIN/$jMINX} p_geographicMapCellPosition=${3/#$jMIN/$jMINX} p_pathFindingNodeCostInfo=${4/#$jMIN/$jMINX}
    local -i l_parent=0 l_geographicMapCellPosition=0 l_pathFindingNodeCostInfo=0
    (( l_parent = p_parent ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo ))
    (( PathFindingNode__init_2(this, l_parent, l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNodeCost__initFields(this) ))
    (( PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo) ))
    if (( jt(jb((PathFindingNodeCost__uget_geographicMapCellPosition(this) == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_c316e1f1c9bf2236)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jb((jm_getPathFindingNodeCostInfo_0(this) == 0))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_99446d78f0fb79b0)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingNodeCost__init_3 4 4
PathFindingNodeCost__new_3() {
    local -i p_parent=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX} p_pathFindingNodeCostInfo=${3/#$jMIN/$jMINX}
    local -i this=0
    (( PathFindingNodeCost__clinit() ))
    (( this = jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost) ))
    (( PathFindingNodeCost__init_3(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFindingNodeCost__new_3 3 3
PathFindingNodeCost__m_getPathFindingNodeCostInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this) )); return
    (( 0 )); return
}
functions -M PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 1 1
PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingNodeCostInfo=${2/#$jMIN/$jMINX}
    local -i l_pathFindingNodeCostInfo=0
    (( l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo ))
    (( PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo) ))
    (( 0 )); return
}
functions -M PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo 2 2
PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingNodeCost=${2/#$jMIN/$jMINX}
    local -i l_pathFindingNodeCost=0
    (( l_pathFindingNodeCost = p_pathFindingNodeCost ))
    (( jm_compareTo_1__hO__xPathFindingNodeCostInfo(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost)) )); return
    (( 0 )); return
}
functions -M PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost 2 2
PathFindingNodeCost__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_pathFindingNode=0 jrl_N68039=0 lk_pathFindingNode=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_classNameOf(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_bf45ed4a3343f8cb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathFindingNode = PathFindingNodeCost__uget_parent(this) ))
    (( jrl_N68039 = jr_rdepth() ))
    while (( jt(jb((l_pathFindingNode != 0))) )); do
        (( jr_rnext(jrl_N68039) ))
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pathFindingNode = jr_lkeep(jgetf_parent(l_pathFindingNode), jrl_N68039, jrl_N68039, l_pathFindingNode, lk_pathFindingNode) ))
        (( lk_pathFindingNode = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68039) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M PathFindingNodeCost__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c316e1f1c9bf2236=(78 111 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110)
typeset -ga jls_99446d78f0fb79b0=(78 111 32 80 97 116 104 70 105 110 100 105 110 103 78 111 100 101 67 111 115 116 73 110 102 111)
typeset -ga jls_bf45ed4a3343f8cb=(32 80 97 116 104 58 32)

