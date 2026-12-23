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
# jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
# jfield MultipassNoCacheWaypoint logUtil ownerLayer
typeset -gi MultipassNoCacheWaypoint__sinit=0
MultipassNoCacheWaypoint__clinit() {
    if (( (MultipassNoCacheWaypoint__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultipassNoCacheWaypoint__sinit = 1 ))
    (( WaypointBase__clinit() ))
    (( 0 )); return
}
functions -M MultipassNoCacheWaypoint__clinit 0 0
MultipassNoCacheWaypoint__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MultipassNoCacheWaypoint__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipassNoCacheWaypoint__initFields 1 1
MultipassNoCacheWaypoint__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_sound=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_sound=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_sound = p_sound ))
    (( WaypointBase__init_1(this, l_sound) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassNoCacheWaypoint__initFields(this) ))
    (( MultipassNoCacheWaypoint__uset_ownerLayer(this, l_ownerLayer) ))
    (( 0 )); return
}
functions -M MultipassNoCacheWaypoint__init_2 3 3
MultipassNoCacheWaypoint__new_2() {
    local -i p_ownerLayer=${1/#$jMIN/$jMINX} p_sound=${2/#$jMIN/$jMINX}
    local -i this=0
    (( MultipassNoCacheWaypoint__clinit() ))
    (( this = jnew(jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint) ))
    (( MultipassNoCacheWaypoint__init_2(this, p_ownerLayer, p_sound) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultipassNoCacheWaypoint__new_2 2 2
MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
MultipassNoCacheWaypoint__m_releaseCachedPaths_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MultipassNoCacheWaypoint__m_releaseCachedPaths_0 1 1
MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_startGeographicMapCellPosition=0 l_endGeographicMapCellPosition=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_raceTrackGeographicMap=0 l_raceTrackGeographicMapCellTypeFactory=0 l_customMapGenerator=0 l_customMapArray=0 l_pathFindingInfo=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_startGeographicMapCellPosition = l_geographicMapCellPosition ))
    (( l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, l_startGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_endGeographicMapCellPosition == 0))) )); then
        (( PathFindingInfo__sget_NULL_PATH_FINDING_INFO() )); return
    fi
    if (( jt(jb((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition))) )); then
        if (( (jt(jm_shouldHandleStartSameAsEnd_0(MultipassNoCacheWaypoint__uget_ownerLayer(this))) && (jexc == 0)) )); then
            (( PathFindingInfo__sget_NULL_PATH_FINDING_INFO() )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_f63c0ef27ae7530d)), jr_strOf(l_endGeographicMapCellPosition)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this) ))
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
    (( l_pathFindingInfo )); return
    (( 0 )); return
}
functions -M MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition 2 2
MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX} p_pathFindingInfo=${3/#$jMIN/$jMINX} p_multipassState=${4/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_pathFindingInfo=0 l_multipassState=0 jret_N81349=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_list=0 jret_N81803=0 l_e=0 l_commonStrings=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_multipassState = p_multipassState ))
    while true; do
        if (( jt(jb((l_pathFindingInfo == 0))) )); then
            (( jm_putF_3__hSOS__xString_Any_String(MultipassNoCacheWaypoint__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_00a295ffcb4f2302)), jr_strOf(l_pathFindingInfo)), this, jr_str(jr_lit(jls_00662f2faca10bf8))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N81349 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N81349 )); return
        fi
        (( l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this) ))
        (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2, l_multipassState) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_list != 0))) && jt(jb((l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))))))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_size_0(l_list) < 1))) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_68f9016931c132b1)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_list )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N81803 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N81803 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(MultipassNoCacheWaypoint__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_00662f2faca10bf8)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState 4 4
MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_startGeographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_startGeographicMapCellPosition=0 l_endList=0 l_endGeographicMapCellPosition=0 l_index=0 jfirst_N82341=0 jrl_N82341=0 lk_endGeographicMapCellPosition=0
    (( l_startGeographicMapCellPosition = p_startGeographicMapCellPosition ))
    (( l_endList = jm_getEndGeographicMapCellPositionList_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_endGeographicMapCellPosition = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_endList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition))) )); then
        (( l_index = ji((jm_size_0(l_endList) - 1)) ))
        (( jfirst_N82341 = 1 ))
        (( jrl_N82341 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N82341) ))
            if (( (!jfirst_N82341) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N82341 = 0 ))
            if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( l_endGeographicMapCellPosition = jr_lkeep(jm_get_1__hI__xint(l_endList, l_index), jrl_N82341, jrl_N82341, l_endGeographicMapCellPosition, lk_endGeographicMapCellPosition) ))
            (( lk_endGeographicMapCellPosition = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_startGeographicMapCellPosition != l_endGeographicMapCellPosition))) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N82341) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_endGeographicMapCellPosition )); return
    (( 0 )); return
}
functions -M MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2 2
MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject 2 2
MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_event=${2/#$jMIN/$jMINX}
    local -i l_event=0
    (( l_event = p_event ))
    (( 0 )); return
}
functions -M MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent 2 2
MultipassNoCacheWaypoint__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(jm_getConnectedWaypointList_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipassNoCacheWaypoint__m_reset_0 1 1
MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_unitLayer=${2/#$jMIN/$jMINX}
    local -i l_unitLayer=0 l_size=0 l_unitWaypointBehavior=0 jrl_N83160=0 l_rtsLayer=0
    (( l_unitLayer = p_unitLayer ))
    if (( (jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)), 0)))) && (jexc == 0)) )); then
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
        (( jrl_N83160 = jr_rdepth() ))
        while (( (jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N83160) ))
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
                (( jm_handleCost_1__hO__xPathFindingLayerInterface(l_unitLayer, MultipassNoCacheWaypoint__uget_ownerLayer(this)) ))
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
        (( jr_rpopTo(jrl_N83160) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_f63c0ef27ae7530d=(83 116 97 114 116 32 115 104 111 117 108 100 32 110 111 116 32 98 101 32 69 110 100 58 32)
typeset -ga jls_00a295ffcb4f2302=(112 97 116 104 70 105 110 100 105 110 103 73 110 102 111 58 32)
typeset -ga jls_00662f2faca10bf8=(103 101 116 80 97 116 104 115 76 105 115 116)
typeset -ga jls_68f9016931c132b1=(80 97 116 104 32 109 97 121 32 104 97 118 101 32 98 101 101 110 32 99 108 101 97 114 101 100 32 98 121 32 99 108 101 97 114 105 110 103 32 99 97 99 104 105 110 103)

