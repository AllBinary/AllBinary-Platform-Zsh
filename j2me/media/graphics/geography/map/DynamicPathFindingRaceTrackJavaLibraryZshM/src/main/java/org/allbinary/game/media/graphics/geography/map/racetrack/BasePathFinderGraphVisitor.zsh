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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
# jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
typeset -gi BasePathFinderGraphVisitor__sinit=0
BasePathFinderGraphVisitor__clinit() {
    if (( (BasePathFinderGraphVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasePathFinderGraphVisitor__sinit = 1 ))
    (( PathFinderGraphVisitorBase__clinit() ))
    (( 0 )); return
}
functions -M BasePathFinderGraphVisitor__clinit 0 0
BasePathFinderGraphVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasePathFinderGraphVisitor__initFields 1 1
BasePathFinderGraphVisitor__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_edgeMinimum=${3/#$jMIN/$jMINX} p_minPathWeight=${4/#$jMIN/$jMINX} p_maxPathWeight=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_edgeMinimum=0 l_minPathWeight=0 l_maxPathWeight=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_edgeMinimum = p_edgeMinimum ))
    (( l_minPathWeight = p_minPathWeight ))
    (( l_maxPathWeight = p_maxPathWeight ))
    (( PathFinderGraphVisitorBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasePathFinderGraphVisitor__initFields(this) ))
    (( BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface) ))
    (( BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum) ))
    (( BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight) ))
    (( BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight) ))
    (( 0 )); return
}
functions -M BasePathFinderGraphVisitor__init_4 5 5
BasePathFinderGraphVisitor__new_4() {
    local -i p_geographicMapInterface=${1/#$jMIN/$jMINX} p_edgeMinimum=${2/#$jMIN/$jMINX} p_minPathWeight=${3/#$jMIN/$jMINX} p_maxPathWeight=${4/#$jMIN/$jMINX}
    local -i this=0
    (( BasePathFinderGraphVisitor__clinit() ))
    (( this = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor) ))
    (( BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasePathFinderGraphVisitor__new_4 4 4
BasePathFinderGraphVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_graph=${2/#$jMIN/$jMINX} p_startPathFindingNodeList=${3/#$jMIN/$jMINX} p_endPathFindingNodeList=${4/#$jMIN/$jMINX}
    local -i l_graph=0 l_startPathFindingNodeList=0 l_endPathFindingNodeList=0
    (( l_graph = p_graph ))
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( 0 )); return
}
functions -M BasePathFinderGraphVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList 4 4
BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_startPathFindingNodeList=${2/#$jMIN/$jMINX} p_endPathFindingNodeList=${3/#$jMIN/$jMINX} p_pathList=${4/#$jMIN/$jMINX}
    local -i l_startPathFindingNodeList=0 l_endPathFindingNodeList=0 l_pathList=0 l_index=0 jfirst_N70339=0 jrl_N70339=0 l_startPathFindingNode=0
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( l_pathList = p_pathList ))
    (( l_index = ji((jm_size_0(l_startPathFindingNodeList) - 1)) ))
    (( jfirst_N70339 = 1 ))
    (( jrl_N70339 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70339) ))
        if (( (!jfirst_N70339) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N70339 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_startPathFindingNode = jm_get_1__hI__xint(l_startPathFindingNodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_remove_1__hO__xAny(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addAt_2__hIO__xint_Any(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70339) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList 4 4
BasePathFinderGraphVisitor__m_isValid_1__pO__xGraphPath() {
    local -i this=${1/#$jMIN/$jMINX} p_graphPath=${2/#$jMIN/$jMINX}
    local -i l_graphPath=0
    (( l_graphPath = p_graphPath ))
    if (( (jt(jb((jt(jb((jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(this)))) && jt(jb((jm_getWeight_0(l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(this))))))) && jt(jb((jm_getWeight_0(l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(this))))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasePathFinderGraphVisitor__m_isValid_1__pO__xGraphPath 2 2
BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath() {
    local -i this=${1/#$jMIN/$jMINX} p_graphPath=${2/#$jMIN/$jMINX}
    local -i l_graphPath=0 l_stringBuffer=0
    (( l_graphPath = p_graphPath ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(this)))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_str(jr_lit(jls_fc6f49738319b48b)), jr_strOfLong(jm_size_0(jm_getEdgeList_0(l_graphPath))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getWeight_0(l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(this)))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_str(jr_lit(jls_6efc13e1bf6f2f02)), jr_strOfLong(jm_getWeight_0(l_graphPath)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getWeight_0(l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(this)))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_str(jr_lit(jls_9501c9647bb5268f)), jr_strOfLong(jm_getWeight_0(l_graphPath)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_fc6f49738319b48b=(73 103 110 111 114 105 110 103 32 83 109 97 108 108 58 32)
typeset -ga jls_6efc13e1bf6f2f02=(32 76 111 119 32 87 101 105 103 104 116 101 100 32 80 97 116 104 58 32)
typeset -ga jls_9501c9647bb5268f=(32 84 111 32 72 105 103 104 32 87 101 105 103 104 116 101 100 32 80 97 116 104 58 32)

