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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFinder extends GeographicPathFinderBase
# jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
typeset -gi PathFinder__sinit=0
PathFinder__clinit() {
    if (( (PathFinder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFinder__sinit = 1 ))
    (( GeographicPathFinderBase__clinit() ))
    (( 0 )); return
}
functions -M PathFinder__clinit 0 0
PathFinder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFinder__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFinder__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFinder__uset_mathUtil(this, MathUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFinder__uset_openPriorityQueue(this, ABPriorityQueue__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFinder__uset_closedSet(this, ABHashSet__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFinder__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFinder__uset_costArray(this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinder__initFields 1 1
PathFinder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicPathFinderBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFinder__initFields(this) )); return
}
functions -M PathFinder__init_0 1 1
PathFinder__new_0() {
    local -i this=0
    (( PathFinder__clinit() ))
    (( this = jnew(jcid_PathFinder, jsize_PathFinder) ))
    (( PathFinder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFinder__new_0 0 0
PathFinder__m_init_1__pO__xBasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_tiledLayer=0 l_basicGeographicMapCellPositionFactory=0 l_node=0 l_sizeX=0 l_sizeY=0 l_column=0 jfirst_N71891=0 jrl_N71891=0 l_row=0 jfirst_N71899=0 jrl_N71899=0 l_geographicMapCellType=0 l_raceTrackGeographicMapCellType=0 lk_node=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( PathFinder__uset_geographicMapInterface(this, l_geographicMapInterface) ))
    (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFinder__uset_costArray(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = 0 ))
    (( l_sizeX = jr_alen(PathFinder__uget_costArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_column = 0 ))
    (( jfirst_N71891 = 1 ))
    (( jrl_N71891 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71891) ))
        if (( (!jfirst_N71891) )); then
            (( l_column = ji((l_column + 1)) ))
        fi
        (( jfirst_N71891 = 0 ))
        if (( (!jt(jb((l_column < l_sizeX)))) )); then
            break
        fi
        (( l_row = 0 ))
        (( jfirst_N71899 = 1 ))
        (( jrl_N71899 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71899) ))
            if (( (!jfirst_N71899) )); then
                (( l_row = ji((l_row + 1)) ))
            fi
            (( jfirst_N71899 = 0 ))
            if (( (!jt(jb((l_row < l_sizeY)))) )); then
                break
            fi
            (( l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_getAt_2__hII__xint_int(l_basicGeographicMapCellPositionFactory, l_column, l_row)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_raceTrackGeographicMapCellType = l_geographicMapCellType ))
            (( l_node = jr_lkeep(PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII__xint_int(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), ((-1)))), jrl_N71891, jrl_N71899, l_node, lk_node) ))
            (( lk_node = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(jr_aget(PathFinder__uget_costArray(this), l_column), l_row, l_node) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71899) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71891) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinder__m_init_1__pO__xBasicGeographicMap 2 2
PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int() {
    local -i this=${1/#$jMIN/$jMINX} p_startPathFindingNodeList=${2/#$jMIN/$jMINX} p_endPathFindingNodeList=${3/#$jMIN/$jMINX} p_totalPaths=${4/#$jMIN/$jMINX}
    local -i l_startPathFindingNodeList=0 l_endPathFindingNodeList=0 l_totalPaths=0 jret_N72552=0 l_e=0 l_commonStrings=0
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( l_totalPaths = p_totalPaths ))
    while true; do
        (( jret_N72552 = jm_search_2__hOO__xPathFindingNode_PathFindingNode(this, jm_get_1__hI__xint(l_startPathFindingNodeList, 0), jm_get_1__hI__xint(l_endPathFindingNodeList, 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72552 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(PathFinder__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_f2ca50c98471ebfb)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int 4 4
PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState() {
    local -i this=${1/#$jMIN/$jMINX} p_startPathFindingNodeList=${2/#$jMIN/$jMINX} p_endPathFindingNodeList=${3/#$jMIN/$jMINX} p_totalPaths=${4/#$jMIN/$jMINX} p_multipassState=${5/#$jMIN/$jMINX}
    local -i l_startPathFindingNodeList=0 l_endPathFindingNodeList=0 l_totalPaths=0 l_multipassState=0
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( l_totalPaths = p_totalPaths ))
    (( l_multipassState = p_multipassState ))
    if (( (jt(jb((jgetf_step(l_multipassState) == 0))) && (jexc == 0)) )); then
        (( jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jgetf_step(l_multipassState) == 1))) && (jexc == 0)) )); then
        (( jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this, jm_get_1__hI__xint(l_startPathFindingNodeList, 0), jm_get_1__hI__xint(l_endPathFindingNodeList, 0), l_multipassState) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jgetf_step(l_multipassState) == 2))) && (jexc == 0)) )); then
        (( jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this, jm_get_1__hI__xint(l_startPathFindingNodeList, 0), jm_get_1__hI__xint(l_endPathFindingNodeList, 0), l_multipassState) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)) )); return
    (( 0 )); return
}
functions -M PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState 5 5
PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode() {
    local -i this=${1/#$jMIN/$jMINX} p_startPathFindingNode=${2/#$jMIN/$jMINX} p_endPathFindingNode=${3/#$jMIN/$jMINX}
    local -i l_startPathFindingNode=0 l_endPathFindingNode=0 l_list=0 l_pathList=0
    (( l_startPathFindingNode = p_startPathFindingNode ))
    (( l_endPathFindingNode = p_endPathFindingNode ))
    (( l_list = jm_findPath_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_pathList, l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathList )); return
    (( 0 )); return
}
functions -M PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode 3 3
PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState() {
    local -i this=${1/#$jMIN/$jMINX} p_startPathFindingNode=${2/#$jMIN/$jMINX} p_endPathFindingNode=${3/#$jMIN/$jMINX} p_multipassState=${4/#$jMIN/$jMINX}
    local -i l_startPathFindingNode=0 l_endPathFindingNode=0 l_multipassState=0
    (( l_startPathFindingNode = p_startPathFindingNode ))
    (( l_endPathFindingNode = p_endPathFindingNode ))
    (( l_multipassState = p_multipassState ))
    (( jm_findPathStart_3__hOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState 4 4
PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState() {
    local -i this=${1/#$jMIN/$jMINX} p_startPathFindingNode=${2/#$jMIN/$jMINX} p_endPathFindingNode=${3/#$jMIN/$jMINX} p_multipassState=${4/#$jMIN/$jMINX}
    local -i l_startPathFindingNode=0 l_endPathFindingNode=0 l_multipassState=0 l_list=0 l_pathList=0
    (( l_startPathFindingNode = p_startPathFindingNode ))
    (( l_endPathFindingNode = p_endPathFindingNode ))
    (( l_multipassState = p_multipassState ))
    (( l_list = jm_findPathEnd_3__hOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_list == 0))) )); then
        (( jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)) )); return
    fi
    (( l_pathList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_pathList, l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_iteration(l_multipassState, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_step(l_multipassState, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathList )); return
    (( 0 )); return
}
functions -M PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState 4 4
PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_start=${2/#$jMIN/$jMINX} p_target=${3/#$jMIN/$jMINX}
    local -i l_start=0 l_target=0 l_discoveryCalculation=0 l_node=0 l_targetColumn=0 l_targetRow=0 l_sizeX=0 l_sizeY=0 l_column=0 jfirst_N74843=0 jrl_N74843=0 l_row=0 jfirst_N74851=0 jrl_N74851=0 lk_node=0 l_startNode=0 l_geographicMapInterface=0 l_basicGeographicMapCellPositionFactory=0 l_allBinaryTiledLayer=0 l_targetNode=0 l_current=0 jfirst_N75789=0 jrl_N75789=0 lk_current=0 l_neighbor=0 l_neighborInfo=0 l_calculatedCost=0 jfirst_N76056=0 jrl_N76056=0 jfirst_N76064=0 jrl_N76064=0 lk_neighbor=0 lk_neighborInfo=0
    (( l_start = p_start ))
    (( l_target = p_target ))
    (( jm_clear_0(PathFinder__uget_openPriorityQueue(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(PathFinder__uget_closedSet(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_discoveryCalculation = 0 ))
    (( l_node = 0 ))
    (( l_targetColumn = jm_getColumn_0(l_target) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_targetRow = jm_getRow_0(l_target) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sizeX = jr_alen(PathFinder__uget_costArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_column = 0 ))
    (( jfirst_N74843 = 1 ))
    (( jrl_N74843 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74843) ))
        if (( (!jfirst_N74843) )); then
            (( l_column = ji((l_column + 1)) ))
        fi
        (( jfirst_N74843 = 0 ))
        if (( (!jt(jb((l_column < l_sizeX)))) )); then
            break
        fi
        (( l_row = 0 ))
        (( jfirst_N74851 = 1 ))
        (( jrl_N74851 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74851) ))
            if (( (!jfirst_N74851) )); then
                (( l_row = ji((l_row + 1)) ))
            fi
            (( jfirst_N74851 = 0 ))
            if (( (!jt(jb((l_row < l_sizeY)))) )); then
                break
            fi
            (( l_discoveryCalculation = jladd(jm_abs_1__hI__xint(PathFinder__uget_mathUtil(this), ji((l_column - l_targetColumn))), jm_abs_1__hI__xint(PathFinder__uget_mathUtil(this), ji((l_row - l_targetRow)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_node = jr_lkeep(jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row), jrl_N74843, jrl_N74851, l_node, lk_node) ))
            (( lk_node = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74851) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74843) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_startNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapInterface = PathFinder__uget_geographicMapInterface(this) ))
    (( l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_current = 0 ))
    (( jfirst_N75789 = 1 ))
    (( jrl_N75789 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75789) ))
        if (( ((!jfirst_N75789) && ((!jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this))))) || (jexc != 0))) )); then
            break
        fi
        (( jfirst_N75789 = 0 ))
        (( l_current = jr_lkeep(jm_poll_0(PathFinder__uget_openPriorityQueue(this)), jrl_N75789, jrl_N75789, l_current, lk_current) ))
        (( lk_current = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_current) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_equals_1__hO__xObject(l_current, l_targetNode)) && (jexc == 0)) )); then
            (( jr_rret(jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this, l_start, l_current), jrl_N75789) )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_neighbor = 0 ))
        (( l_neighborInfo = 0 ))
        (( l_calculatedCost = 0 ))
        (( l_column = ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1)) ))
        (( jfirst_N76056 = 1 ))
        (( jrl_N76056 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N76056) ))
            if (( (!jfirst_N76056) )); then
                (( l_column = ji((l_column + 1)) ))
            fi
            (( jfirst_N76056 = 0 ))
            if (( ((!jt(jb((l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) || (jexc != 0)) )); then
                break
            fi
            (( l_row = ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1)) ))
            (( jfirst_N76064 = 1 ))
            (( jrl_N76064 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N76064) ))
                if (( (!jfirst_N76064) )); then
                    (( l_row = ji((l_row + 1)) ))
                fi
                (( jfirst_N76064 = 0 ))
                if (( ((!jt(jb((l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) || (jexc != 0)) )); then
                    break
                fi
                if (( (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_column > 0))) && jt(jb((l_row > 0)))))) && jt(jb((l_column < jm_getColumns_0(l_allBinaryTiledLayer))))))) && jt(jb((l_row < jm_getRows_0(l_allBinaryTiledLayer))))))) && jt(jm_isOnMap_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_getAt_2__hII__xint_int(l_basicGeographicMapCellPositionFactory, l_column, l_row)))))) && (jexc == 0)) )); then
                    (( l_neighbor = jr_lkeep(jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row), jrl_N76056, jrl_N76064, l_neighbor, lk_neighbor) ))
                    (( lk_neighbor = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_neighbor)) && (jexc == 0)) )); then
                        continue
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    (( l_neighborInfo = jr_lkeep(jgetf_pathFindingNodeCostInfoP(l_neighbor), jrl_N76056, jrl_N76064, l_neighborInfo, lk_neighborInfo) ))
                    (( lk_neighborInfo = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jt(jb((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)))) || jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)))))) && (jexc == 0)) )); then
                        (( jsetf_totalCostP(l_neighborInfo, l_calculatedCost) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jsetf_parent(l_neighbor, l_current) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        if (( (jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor))) && (jexc == 0)) )); then
                            if (( (jt(jm_isOfFourDirections_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) && (jexc == 0)) )); then
                                (( jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor) ))
                                if (( (jexc != 0) )); then
                                    break
                                fi
                            elif (( (jexc != 0) )); then
                                break
                            fi
                        elif (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N76064) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N76056) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75789) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3 3
PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState() {
    local -i this=${1/#$jMIN/$jMINX} p_start=${2/#$jMIN/$jMINX} p_target=${3/#$jMIN/$jMINX} p_multipassState=${4/#$jMIN/$jMINX}
    local -i l_start=0 l_target=0 l_multipassState=0 l_discoveryCalculation=0 l_node=0 l_targetColumn=0 l_targetRow=0 l_sizeX=0 l_sizeY=0 l_column=0 jfirst_N77711=0 jrl_N77711=0 l_row=0 jfirst_N77719=0 jrl_N77719=0 lk_node=0 l_startNode=0
    (( l_start = p_start ))
    (( l_target = p_target ))
    (( l_multipassState = p_multipassState ))
    (( jm_clear_0(PathFinder__uget_openPriorityQueue(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(PathFinder__uget_closedSet(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_discoveryCalculation = 0 ))
    (( l_node = 0 ))
    (( l_targetColumn = jm_getColumn_0(l_target) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_targetRow = jm_getRow_0(l_target) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sizeX = jr_alen(PathFinder__uget_costArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_column = 0 ))
    (( jfirst_N77711 = 1 ))
    (( jrl_N77711 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77711) ))
        if (( (!jfirst_N77711) )); then
            (( l_column = ji((l_column + 1)) ))
        fi
        (( jfirst_N77711 = 0 ))
        if (( (!jt(jb((l_column < l_sizeX)))) )); then
            break
        fi
        (( l_row = 0 ))
        (( jfirst_N77719 = 1 ))
        (( jrl_N77719 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N77719) ))
            if (( (!jfirst_N77719) )); then
                (( l_row = ji((l_row + 1)) ))
            fi
            (( jfirst_N77719 = 0 ))
            if (( (!jt(jb((l_row < l_sizeY)))) )); then
                break
            fi
            (( l_discoveryCalculation = jladd(jm_abs_1__hI__xint(PathFinder__uget_mathUtil(this), ji((l_column - l_targetColumn))), jm_abs_1__hI__xint(PathFinder__uget_mathUtil(this), ji((l_row - l_targetRow)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_node = jr_lkeep(jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row), jrl_N77711, jrl_N77719, l_node, lk_node) ))
            (( lk_node = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N77719) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77711) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_startNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState 4 4
PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState() {
    local -i this=${1/#$jMIN/$jMINX} p_start=${2/#$jMIN/$jMINX} p_target=${3/#$jMIN/$jMINX} p_multipassState=${4/#$jMIN/$jMINX}
    local -i l_start=0 l_target=0 l_multipassState=0 l_geographicMapInterface=0 l_basicGeographicMapCellPositionFactory=0 l_allBinaryTiledLayer=0 l_targetNode=0 l_current=0 l_total=0 jfirst_N78838=0 jrl_N78838=0 lk_current=0 l_neighbor=0 l_neighborInfo=0 l_calculatedCost=0 l_column=0 jfirst_N79105=0 jrl_N79105=0 l_row=0 jfirst_N79113=0 jrl_N79113=0 lk_neighbor=0 lk_neighborInfo=0
    (( l_start = p_start ))
    (( l_target = p_target ))
    (( l_multipassState = p_multipassState ))
    (( l_geographicMapInterface = PathFinder__uget_geographicMapInterface(this) ))
    (( l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_current = 0 ))
    (( l_total = 0 ))
    (( jfirst_N78838 = 1 ))
    (( jrl_N78838 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N78838) ))
        if (( ((!jfirst_N78838) && ((!jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this))))) || (jexc != 0))) )); then
            break
        fi
        (( jfirst_N78838 = 0 ))
        (( l_current = jr_lkeep(jm_poll_0(PathFinder__uget_openPriorityQueue(this)), jrl_N78838, jrl_N78838, l_current, lk_current) ))
        (( lk_current = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_current) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_equals_1__hO__xObject(l_current, l_targetNode)) && (jexc == 0)) )); then
            (( jr_rret(jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this, l_start, l_current), jrl_N78838) )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_neighbor = 0 ))
        (( l_neighborInfo = 0 ))
        (( l_calculatedCost = 0 ))
        (( l_column = ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1)) ))
        (( jfirst_N79105 = 1 ))
        (( jrl_N79105 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N79105) ))
            if (( (!jfirst_N79105) )); then
                (( l_column = ji((l_column + 1)) ))
            fi
            (( jfirst_N79105 = 0 ))
            if (( ((!jt(jb((l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) || (jexc != 0)) )); then
                break
            fi
            (( l_row = ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1)) ))
            (( jfirst_N79113 = 1 ))
            (( jrl_N79113 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N79113) ))
                if (( (!jfirst_N79113) )); then
                    (( l_row = ji((l_row + 1)) ))
                fi
                (( jfirst_N79113 = 0 ))
                if (( ((!jt(jb((l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) || (jexc != 0)) )); then
                    break
                fi
                if (( (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_column > 0))) && jt(jb((l_row > 0)))))) && jt(jb((l_column < jm_getColumns_0(l_allBinaryTiledLayer))))))) && jt(jb((l_row < jm_getRows_0(l_allBinaryTiledLayer))))))) && jt(jm_isOnMap_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_getAt_2__hII__xint_int(l_basicGeographicMapCellPositionFactory, l_column, l_row)))))) && (jexc == 0)) )); then
                    (( l_neighbor = jr_lkeep(jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row), jrl_N79105, jrl_N79113, l_neighbor, lk_neighbor) ))
                    (( lk_neighbor = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_neighbor)) && (jexc == 0)) )); then
                        continue
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    (( l_neighborInfo = jr_lkeep(jgetf_pathFindingNodeCostInfoP(l_neighbor), jrl_N79105, jrl_N79113, l_neighborInfo, lk_neighborInfo) ))
                    (( lk_neighborInfo = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jt(jb((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)))) || jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)))))) && (jexc == 0)) )); then
                        (( jsetf_totalCostP(l_neighborInfo, l_calculatedCost) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jsetf_parent(l_neighbor, l_current) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        if (( (jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor))) && (jexc == 0)) )); then
                            if (( (jt(jm_isOfFourDirections_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) && (jexc == 0)) )); then
                                (( jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor) ))
                                if (( (jexc != 0) )); then
                                    break
                                fi
                            elif (( (jexc != 0) )); then
                                break
                            fi
                        elif (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N79113) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N79105) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_total = ji((l_total + 1)) ))
        if (( jt(jb((l_total > 10))) )); then
            (( jr_rret(jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)), jrl_N78838) )); return
        fi
    done
    (( jr_rpopTo(jrl_N78838) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState 4 4
PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost() {
    local -i this=${1/#$jMIN/$jMINX} p_start=${2/#$jMIN/$jMINX} p_current=${3/#$jMIN/$jMINX}
    local -i l_start=0 l_current=0 l_path=0 jrl_N80577=0 lk_current=0
    (( l_start = p_start ))
    (( l_current = p_current ))
    (( l_path = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N80577 = jr_rdepth() ))
    while (( (jt(jb((jgetf_parent(l_current) != jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N80577) ))
        (( jm_add_1__hO__xAny(l_path, jgetf_geographicMapCellPosition(l_current)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_current = jr_lkeep(jgetf_parent(l_current), jrl_N80577, jrl_N80577, l_current, lk_current) ))
        (( lk_current = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N80577) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_path, l_start) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_reverse_1__hO__xBasicArrayList(PathFinder__uget_basicArrayListUtil(this), l_path) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_path )); return
    (( 0 )); return
}
functions -M PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_f2ca50c98471ebfb=(115 101 97 114 99 104)

