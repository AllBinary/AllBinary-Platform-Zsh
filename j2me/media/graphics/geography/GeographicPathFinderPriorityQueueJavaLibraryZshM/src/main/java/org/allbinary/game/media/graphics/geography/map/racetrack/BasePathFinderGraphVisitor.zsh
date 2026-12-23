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
BasePathFinderGraphVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_graph=${2/#$jMIN/$jMINX} p_startPathFindingNodeList=${3/#$jMIN/$jMINX} p_endPathFindingNodeList=${4/#$jMIN/$jMINX}
    local -i l_graph=0 l_startPathFindingNodeList=0 l_endPathFindingNodeList=0
    (( l_graph = p_graph ))
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( 0 )); return
}
functions -M BasePathFinderGraphVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList 4 4
BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_startPathFindingNodeList=${2/#$jMIN/$jMINX} p_endPathFindingNodeList=${3/#$jMIN/$jMINX} p_pathList=${4/#$jMIN/$jMINX}
    local -i l_startPathFindingNodeList=0 l_endPathFindingNodeList=0 l_pathList=0 l_startPathFindingNode=0 l_index=0 jfirst_N69014=0 jrl_N69014=0 lk_startPathFindingNode=0
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( l_pathList = p_pathList ))
    (( l_startPathFindingNode = 0 ))
    (( l_index = ji((jm_size_0(l_startPathFindingNodeList) - 1)) ))
    (( jfirst_N69014 = 1 ))
    (( jrl_N69014 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69014) ))
        if (( (!jfirst_N69014) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N69014 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_startPathFindingNode = jr_lkeep(jm_get_1__hI__xint(l_startPathFindingNodeList, l_index), jrl_N69014, jrl_N69014, l_startPathFindingNode, lk_startPathFindingNode) ))
        (( lk_startPathFindingNode = jr_lktag ))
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
    (( jr_rpopTo(jrl_N69014) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList 4 4
BasePathFinderGraphVisitor__m_isValid_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_graphPath=${2/#$jMIN/$jMINX}
    local -i l_graphPath=0
    (( l_graphPath = p_graphPath ))
    (( 0 )); return
    (( 0 )); return
}
functions -M BasePathFinderGraphVisitor__m_isValid_1__pO__xAny 2 2
BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_graphPath=${2/#$jMIN/$jMINX}
    local -i l_graphPath=0
    (( l_graphPath = p_graphPath ))
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xAny 2 2

