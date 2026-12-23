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
# jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
# jfield PathFinderGraphHackVisitor logUtil
typeset -gi PathFinderGraphHackVisitor__sinit=0
PathFinderGraphHackVisitor__clinit() {
    if (( (PathFinderGraphHackVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFinderGraphHackVisitor__sinit = 1 ))
    (( BasePathFinderGraphVisitor__clinit() ))
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__clinit 0 0
PathFinderGraphHackVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFinderGraphHackVisitor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__initFields 1 1
PathFinderGraphHackVisitor__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_edgeMinimum=${3/#$jMIN/$jMINX} p_minPathWeight=${4/#$jMIN/$jMINX} p_maxPathWeight=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_edgeMinimum=0 l_minPathWeight=0 l_maxPathWeight=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_edgeMinimum = p_edgeMinimum ))
    (( l_minPathWeight = p_minPathWeight ))
    (( l_maxPathWeight = p_maxPathWeight ))
    (( BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFinderGraphHackVisitor__initFields(this) ))
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__init_4 5 5
PathFinderGraphHackVisitor__new_4() {
    local -i p_geographicMapInterface=${1/#$jMIN/$jMINX} p_edgeMinimum=${2/#$jMIN/$jMINX} p_minPathWeight=${3/#$jMIN/$jMINX} p_maxPathWeight=${4/#$jMIN/$jMINX}
    local -i this=0
    (( PathFinderGraphHackVisitor__clinit() ))
    (( this = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor) ))
    (( PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFinderGraphHackVisitor__new_4 4 4
PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_graph=${2/#$jMIN/$jMINX} p_startPathFindingNodeList=${3/#$jMIN/$jMINX} p_endPathFindingNodeList=${4/#$jMIN/$jMINX}
    local -i l_graph=0 l_startPathFindingNodeList=0 l_endPathFindingNodeList=0
    (( l_graph = p_graph ))
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( jm_fixStart_2__hOO__xSimpleWeightedGraph_BasicArrayList(this, l_graph, l_startPathFindingNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fixEnd_2__hOO__xSimpleWeightedGraph_BasicArrayList(this, l_graph, l_endPathFindingNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fixOverPassEdges_1__hO__xSimpleWeightedGraph(this, l_graph) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList 4 4
PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_graph=${2/#$jMIN/$jMINX} p_startPathFindingNodeList=${3/#$jMIN/$jMINX}
    local -i l_graph=0 l_startPathFindingNodeList=0 l_geographicMapCellPositionFactory=0 l_tiledLayer=0 l_index=0 jfirst_N72994=0 jrl_N72994=0 l_startPathFindingNode=0 l_geographicMapCellPosition=0 l_column=0 l_row=0 l_nextRow=0 l_geographicMapCellPositionNeighbor=0
    (( l_graph = p_graph ))
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jm_size_0(l_startPathFindingNodeList) - 1)) ))
    (( jfirst_N72994 = 1 ))
    (( jrl_N72994 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72994) ))
        if (( (!jfirst_N72994) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N72994 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_startPathFindingNode = jm_get_1__hI__xint(l_startPathFindingNodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_startPathFindingNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_column = jm_getColumn_0(l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_row = jm_getRow_0(l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_nextRow = ji((l_row + 1)) ))
        if (( (jt(jm_isOnTileLayer_2__hII__xint_int(l_tiledLayer, l_column, l_nextRow)) && (jexc == 0)) )); then
            (( l_geographicMapCellPositionNeighbor = jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, l_column, l_nextRow) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72994) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList 3 3
PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_graph=${2/#$jMIN/$jMINX} p_endPathFindingNodeList=${3/#$jMIN/$jMINX}
    local -i l_graph=0 l_endPathFindingNodeList=0 l_geographicMapCellPositionFactory=0 l_tiledLayer=0 l_index=0 jfirst_N73752=0 jrl_N73752=0 l_endPathFindingNode=0 l_geographicMapCellPosition=0 l_column=0 l_row=0 l_nextRow=0 l_geographicMapCellPositionNeighbor=0
    (( l_graph = p_graph ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jm_size_0(l_endPathFindingNodeList) - 1)) ))
    (( jfirst_N73752 = 1 ))
    (( jrl_N73752 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73752) ))
        if (( (!jfirst_N73752) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N73752 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_endPathFindingNode = jm_get_1__hI__xint(l_endPathFindingNodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_endPathFindingNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addVertex_1__hO__xGeographicMapCellPosition(l_graph, l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_column = jm_getColumn_0(l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_row = jm_getRow_0(l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_nextRow = ji((l_row + 1)) ))
        if (( (jt(jm_isOnTileLayer_2__hII__xint_int(l_tiledLayer, l_column, l_nextRow)) && (jexc == 0)) )); then
            (( l_geographicMapCellPositionNeighbor = jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, l_column, l_nextRow) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73752) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList 3 3
PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph() {
    local -i this=${1/#$jMIN/$jMINX} p_graph=${2/#$jMIN/$jMINX}
    local -i l_graph=0 l_geographicMapCellPositionFactory=0 l_raceTrackGeographicMap=0 l_CellPositionArray=0 l_index=0 jfirst_N74615=0 jrl_N74615=0 l_overPassGeographicMapCellPosition=0 l_underPassGeographicMapCellPosition=0 l_rightUnderPassGeographicMapCellPosition=0 l_leftUnderPassGeographicMapCellPosition=0
    (( l_graph = p_graph ))
    (( l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface(this) ))
    (( l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(l_CellPositionArray) - 1)) ))
    (( jfirst_N74615 = 1 ))
    (( jrl_N74615 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74615) ))
        if (( (!jfirst_N74615) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N74615 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_overPassGeographicMapCellPosition = jr_aget(l_CellPositionArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(PathFinderGraphHackVisitor__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_dff72989c050ada1)), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition))), jr_str(jr_lit(jls_7e5b7db3e0de85a2))), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition))), this, jr_str(jr_lit(jls_75b98899298091e3))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_underPassGeographicMapCellPosition = jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rightUnderPassGeographicMapCellPosition = jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1)), jm_getRow_0(l_overPassGeographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_leftUnderPassGeographicMapCellPosition = jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1)), jm_getRow_0(l_overPassGeographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addVertex_1__hO__xCellPosition(l_graph, l_overPassGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74615) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph 2 2
PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_startPathFindingNodeList=${2/#$jMIN/$jMINX} p_endPathFindingNodeList=${3/#$jMIN/$jMINX} p_pathList=${4/#$jMIN/$jMINX}
    local -i l_startPathFindingNodeList=0 l_endPathFindingNodeList=0 l_pathList=0 l_index=0 jfirst_N75507=0 jrl_N75507=0 l_endPathFindingNode=0 l_startPathFindingNode=0
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( l_pathList = p_pathList ))
    (( l_index = ji((jm_size_0(l_startPathFindingNodeList) - 1)) ))
    (( jfirst_N75507 = 1 ))
    (( jrl_N75507 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75507) ))
        if (( (!jfirst_N75507) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N75507 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_endPathFindingNode = jm_get_1__hI__xint(l_endPathFindingNodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_startPathFindingNode = jm_get_1__hI__xint(l_startPathFindingNodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isSameCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))) && (jexc == 0)) )); then
            if (( (jt(jm_remove_1__hO__xAny(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode))) && (jexc == 0)) )); then
                (( jm_remove_1__hO__xAny(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_addAt_2__hIO__xint_Any(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75507) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeOverPassEdges_1__hO__xBasicArrayList(this, l_pathList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList 4 4
PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_pathList=${2/#$jMIN/$jMINX}
    local -i l_pathList=0 l_geographicMapCellPositionFactory=0 l_raceTrackGeographicMap=0 l_CellPositionArray=0 l_index=0 jfirst_N76323=0 jrl_N76323=0 l_overPassGeographicMapCellPosition=0 l_underPassGeographicMapCellPosition=0 l_indexOf=0
    (( l_pathList = p_pathList ))
    (( l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface(this) ))
    (( l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(l_CellPositionArray) - 1)) ))
    (( jfirst_N76323 = 1 ))
    (( jrl_N76323 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76323) ))
        if (( (!jfirst_N76323) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N76323 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_overPassGeographicMapCellPosition = jr_aget(l_CellPositionArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_underPassGeographicMapCellPosition = jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_indexOf = jm_indexOf_1__hO__xAny(l_pathList, l_overPassGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_indexOf != ((-1))))) )); then
            (( jm_set_2__hIO__xint_Any(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N76323) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList 2 2
PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath() {
    local -i this=${1/#$jMIN/$jMINX} p_graphPath=${2/#$jMIN/$jMINX}
    local -i l_graphPath=0
    (( l_graphPath = p_graphPath ))
    if (( (jt(jb((jt(jb((jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(this)))) && jt(jb((jm_getWeight_0(l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(this))))))) && jt(jb((jm_getWeight_0(l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(this))))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_dff72989c050ada1=(70 105 120 105 110 103 32 79 118 101 114 32 80 97 115 115 58 32)
typeset -ga jls_7e5b7db3e0de85a2=(44 32)
typeset -ga jls_75b98899298091e3=(102 105 120 79 118 101 114 80 97 115 115 69 100 103 101 115)

