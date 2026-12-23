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
# jpackage org.allbinary.game.layer.waypoint
# jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
# jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
typeset -gi Waypoint__sinit=0
Waypoint__clinit() {
    if (( (Waypoint__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint__sinit = 1 ))
    (( WaypointBase__clinit() ))
    (( 0 )); return
}
functions -M Waypoint__clinit 0 0
Waypoint__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Waypoint__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint__uset_endList(this, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint__uset_paths(this, jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint__initFields 1 1
Waypoint__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_sound=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_sound=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_sound = p_sound ))
    (( WaypointBase__init_1(this, l_sound) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint__initFields(this) ))
    (( Waypoint__uset_ownerLayer(this, l_ownerLayer) ))
    (( 0 )); return
}
functions -M Waypoint__init_2 3 3
Waypoint__new_2() {
    local -i p_ownerLayer=${1/#$jMIN/$jMINX} p_sound=${2/#$jMIN/$jMINX}
    local -i this=0
    (( Waypoint__clinit() ))
    (( this = jnew(jcid_Waypoint, jsize_Waypoint) ))
    (( Waypoint__init_2(this, p_ownerLayer, p_sound) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Waypoint__new_2 2 2
Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_tiledLayer=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCompositeInterface = l_allBinaryGameLayerManager ))
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((Waypoint__uget_paths(this) != jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this))))) && (jexc == 0)) )); then
        (( jthrow(RuntimeException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint__uset_endList(this, jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint__uset_paths(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clearPaths_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
Waypoint__m_releaseCachedPaths_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_columnIndex=0 jfirst_N80785=0 jrl_N80785=0 l_rowIndex=0 jfirst_N80793=0 jrl_N80793=0 l_pathsList=0
    (( l_columnIndex = jr_alen(Waypoint__uget_paths(this)) ))
    (( jfirst_N80785 = 1 ))
    (( jrl_N80785 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N80785) ))
        (( jfirst_N80785 = 0 ))
        if (( ((!jt(jb(((l_columnIndex = ((((l_columnIndex - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_rowIndex = jr_alen(Waypoint__uget_paths(this)) ))
        (( jfirst_N80793 = 1 ))
        (( jrl_N80793 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N80793) ))
            (( jfirst_N80793 = 0 ))
            if (( ((!jt(jb(((l_rowIndex = ((((l_rowIndex - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( l_pathsList = jr_aget(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_pathsList != jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))))) && (jexc == 0)) )); then
                (( jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), l_pathsList) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N80793) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N80785) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint__m_releaseCachedPaths_0 1 1
Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition)) )); return
    (( 0 )); return
}
functions -M Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition 2 2
Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_pathsList=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_pathsList = jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_pathsList == jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))))) && (jexc == 0)) )); then
        (( l_pathsList = jm_createPaths_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition), l_pathsList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathsList )); return
    (( 0 )); return
}
functions -M Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition 2 2
Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_startGeographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_startGeographicMapCellPosition=0 l_endGeographicMapCellPosition=0 l_index=0 jfirst_N81824=0 jrl_N81824=0 lk_endGeographicMapCellPosition=0
    (( l_startGeographicMapCellPosition = p_startGeographicMapCellPosition ))
    (( l_endGeographicMapCellPosition = jm_getRandom_1__hO__xBasicArrayList(Waypoint__uget_basicArrayListUtil(this), Waypoint__uget_endList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition))) )); then
        (( l_index = ji((jm_size_0(Waypoint__uget_endList(this)) - 1)) ))
        (( jfirst_N81824 = 1 ))
        (( jrl_N81824 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N81824) ))
            if (( (!jfirst_N81824) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N81824 = 0 ))
            if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( l_endGeographicMapCellPosition = jr_lkeep(jm_get_1__hI__xint(Waypoint__uget_endList(this), l_index), jrl_N81824, jrl_N81824, l_endGeographicMapCellPosition, lk_endGeographicMapCellPosition) ))
            (( lk_endGeographicMapCellPosition = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_startGeographicMapCellPosition != l_endGeographicMapCellPosition))) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N81824) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_endGeographicMapCellPosition )); return
    (( 0 )); return
}
functions -M Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2 2
Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_startGeographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_startGeographicMapCellPosition=0 l_endGeographicMapCellPosition=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_raceTrackGeographicMap=0 l_raceTrackGeographicMapCellTypeFactory=0 l_customMapGenerator=0 l_customMapArray=0 l_pathFindingInfo=0 l_list=0
    (( l_startGeographicMapCellPosition = p_startGeographicMapCellPosition ))
    if (( (jt(jb((jm_size_0(Waypoint__uget_endList(this)) == 0))) && (jexc == 0)) )); then
        (( jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, l_startGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_endGeographicMapCellPosition == 0))) )); then
        (( jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)) )); return
    fi
    if (( jt(jb((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition))) )); then
        if (( (jt(jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer(this))) && (jexc == 0)) )); then
            (( jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)) )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_f63c0ef27ae7530d)), jr_strOfLong(jm_size_0(Waypoint__uget_endList(this)))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( l_geographicMapCompositeInterface = Waypoint__uget_allBinaryGameLayerManagerP(this) ))
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_raceTrackGeographicMap = l_geographicMapInterface ))
    (( l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_customMapGenerator = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_copyMapIntoCustomMap_0(l_customMapGenerator) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_customMapArray = jm_getCustomMapArray_0(l_customMapGenerator) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathFindingInfo = jm_getInstancePathFindingInfo_2__hOA__xBasicGeographicMap_intAA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(l_list) < 1))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_68f9016931c132b1)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list )); return
    (( 0 )); return
}
functions -M Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition 2 2
Waypoint__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint__m_onEvent_1__pO__xAllBinaryEventObject 2 2
Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_event=${2/#$jMIN/$jMINX}
    local -i l_event=0
    (( l_event = p_event ))
    (( jm_clearPaths_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent 2 2
Waypoint__m_clearPaths_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_columnIndex=0 jfirst_N83696=0 jrl_N83696=0 l_rowIndex=0 jfirst_N83704=0 jrl_N83704=0
    (( l_columnIndex = jr_alen(Waypoint__uget_paths(this)) ))
    (( jfirst_N83696 = 1 ))
    (( jrl_N83696 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N83696) ))
        (( jfirst_N83696 = 0 ))
        if (( ((!jt(jb(((l_columnIndex = ((((l_columnIndex - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_rowIndex = jr_alen(Waypoint__uget_paths(this)) ))
        (( jfirst_N83704 = 1 ))
        (( jrl_N83704 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N83704) ))
            (( jfirst_N83704 = 0 ))
            if (( ((!jt(jb(((l_rowIndex = ((((l_rowIndex - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( jr_aset(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N83704) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N83696) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint__m_clearPaths_0 1 1
Waypoint__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(jm_getConnectedWaypointList_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_releaseCachedPaths_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Waypoint__m_reset_0 1 1
Waypoint__m_visit_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_unitLayer=${2/#$jMIN/$jMINX}
    local -i l_unitLayer=0 l_size=0 l_unitWaypointBehavior=0 jrl_N84320=0 l_rtsLayer=0
    (( l_unitLayer = p_unitLayer ))
    if (( (jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer(this)), 0)))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(jm_getConnectedWaypointList_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_size > 0))) )); then
        (( l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jrl_N84320 = jr_rdepth() ))
        while (( (jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N84320) ))
            (( l_rtsLayer = jm_get_1__hI__xint(jm_getConnectedWaypointList_0(this), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isDestroyed_0(l_rtsLayer)) && (jexc == 0)) )); then
                (( jm_remove_1__hO__xAny(jm_getConnectedWaypointList_0(this), l_rtsLayer) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_handleCost_1__hO__xPathFindingLayerInterface(l_unitLayer, Waypoint__uget_ownerLayer(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(l_unitWaypointBehavior, 0, l_rtsLayer) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            fi
        done
        (( jr_rpopTo(jrl_N84320) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M Waypoint__m_visit_1__pO__xPathFindingLayerInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_f63c0ef27ae7530d=(83 116 97 114 116 32 115 104 111 117 108 100 32 110 111 116 32 98 101 32 69 110 100 58 32)
typeset -ga jls_68f9016931c132b1=(80 97 116 104 32 109 97 121 32 104 97 118 101 32 98 101 101 110 32 99 108 101 97 114 101 100 32 98 121 32 99 108 101 97 114 105 110 103 32 99 97 99 104 105 110 103)

