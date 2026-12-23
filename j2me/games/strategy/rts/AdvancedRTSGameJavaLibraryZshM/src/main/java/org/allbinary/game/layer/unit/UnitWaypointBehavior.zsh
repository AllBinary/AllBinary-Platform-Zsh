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
# jpackage org.allbinary.game.layer.unit
# jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
# jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
typeset -gi UnitWaypointBehavior__sinit=0
UnitWaypointBehavior__clinit() {
    if (( (UnitWaypointBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__sinit = 1 ))
    (( WaypointBehaviorBase__clinit() ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__clinit 0 0
UnitWaypointBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_longWeaponRange(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_sensorAction(this, jgetf_ATTACK(SensorActionFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_moving(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_movingFromStopped(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_waypointPathsListP(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_currentTargetDistance(this, Integer__sget_MAX_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_repeatedToLong(this, TimeDelayHelper__new_1(22000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior__initFields 1 1
UnitWaypointBehavior__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior__oset_repeatedToLong(this, 0) ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__odrop 1 1
UnitWaypointBehavior__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_fakeWaypoint=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_fakeWaypoint=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_fakeWaypoint = p_fakeWaypoint ))
    (( WaypointBehaviorBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__initFields(this) ))
    (( UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(this, l_associatedAdvancedRTSGameLayer) ))
    (( UnitWaypointBehavior__uset_completeTimeDelayHelper(this, TimeDelayHelper__new_1(30000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_targetList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_possibleTargetList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setWaypointPathsList_1__hO__xBasicArrayList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(this, GeographicMapCellHistory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(this, l_fakeWaypoint) ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__init_2 3 3
UnitWaypointBehavior__new_2() {
    local -i p_associatedAdvancedRTSGameLayer=${1/#$jMIN/$jMINX} p_fakeWaypoint=${2/#$jMIN/$jMINX}
    local -i this=0
    (( UnitWaypointBehavior__clinit() ))
    (( this = jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior) ))
    (( UnitWaypointBehavior__init_2(this, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UnitWaypointBehavior__new_2 2 2
UnitWaypointBehavior__m_initRange_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_weaponRange=${2/#$jMIN/$jMINX}
    local -i l_weaponRange=0
    (( l_weaponRange = p_weaponRange ))
    (( UnitWaypointBehavior__uset_longWeaponRange(this, jidiv(l_weaponRange, 2)) ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_initRange_1__pI 2 2
UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject 2 2
UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_event=${2/#$jMIN/$jMINX}
    local -i l_event=0 l_advancedRTSGameLayer=0
    (( l_event = p_event ))
    (( l_advancedRTSGameLayer = jm_getRtsLayer_0(l_event) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onWaypointEvent_2__hOO__xPathFindingLayerInterface_PathFindingLayerInterface(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isSelected_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))) && (jexc == 0)) )); then
        (( jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(this, l_advancedRTSGameLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_shouldAddWaypointFromBuilding_0(l_advancedRTSGameLayer)) && (jexc == 0)) )); then
        (( jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(this, l_advancedRTSGameLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent 2 2
UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_advancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_advancedRTSGameLayer=0
    (( l_advancedRTSGameLayer = p_advancedRTSGameLayer ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer 2 2
UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_advancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_advancedRTSGameLayer=0
    (( l_advancedRTSGameLayer = p_advancedRTSGameLayer ))
    if (( (jt(jb((jt(jb((l_advancedRTSGameLayer == jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())))) || jt(jb((jm_getParentLayer_0(l_advancedRTSGameLayer) == jm_getParentLayer_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)))))))) && (jexc == 0)) )); then
        if (( (jt(jnot(jm_contains_1__hO__xAny(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer))) && (jexc == 0)) )); then
            (( jm_addWaypointFromBuilding_2__hOO__xPathFindingLayerInterface_PathFindingLayerInterface(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jm_isDestroyed_0(l_advancedRTSGameLayer)) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_055a33724eedddf6)), jr_strOf(l_advancedRTSGameLayer)))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xAny(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_addWaypointFromBuildingList_3__hOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer 2 2
UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 1 1
UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_rtsLayer=${3/#$jMIN/$jMINX}
    local -i l_index=0 l_rtsLayer=0
    (( l_index = p_index ))
    (( l_rtsLayer = p_rtsLayer ))
    if (( (jt(jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this, l_index, l_rtsLayer)) && (jexc == 0)) )); then
        (( jm_insertWaypoint_4__hOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isDestroyed_0(l_rtsLayer)) && (jexc == 0)) )); then
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_055a33724eedddf6)), jr_strOf(l_rtsLayer)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addAt_2__hIO__xint_Any(UnitWaypointBehavior__uget_targetList(this), l_index, l_rtsLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_insertWaypointList_5__hOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this), UnitWaypointBehavior__uget_targetList(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer 3 3
UnitWaypointBehavior__m_move_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_isMoving_0(this)) && (jexc == 0)) )); then
        (( jm_setMovingFromStopped_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setMovingFromStopped_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_setMoving_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_move_0 1 1
UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_pathsList=${2/#$jMIN/$jMINX}
    local -i l_pathsList=0 l_size=0 l_geographicMapCellPositionBasicArrayList=0
    (( l_pathsList = p_pathsList ))
    (( l_size = jm_size_0(l_pathsList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRandomGeographicMapCellHistoryList_2__hOO__xPathFindingLayerInterface_BasicArrayList(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_size > 0))) )); then
        (( l_geographicMapCellPositionBasicArrayList = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_pathsList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this, l_geographicMapCellPositionBasicArrayList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList 2 2
UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPositionBasicArrayList=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPositionBasicArrayList=0
    (( l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList ))
    (( UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))) && (jexc == 0)) )); then
        (( jm_update_2__hSO__xString_BasicColor(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), jgetf_PATHING(UnitWaypointBehavior__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_2__hOO__xGeographicMapCellHistory_BasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPositionBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTrackingWaypoint_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList 2 2
UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_rtsLayer=${3/#$jMIN/$jMINX}
    local -i l_index=0 l_rtsLayer=0
    (( l_index = p_index ))
    (( l_rtsLayer = p_rtsLayer ))
    if (( (jt(jb((jm_size_0(UnitWaypointBehavior__uget_targetList(this)) > 4))) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_contains_1__hO__xAny(UnitWaypointBehavior__uget_targetList(this), l_rtsLayer)) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer 3 3
UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayer=${2/#$jMIN/$jMINX} p_cellPosition=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayer=0 l_cellPosition=0
    (( l_allbinaryLayer = p_allbinaryLayer ))
    (( l_cellPosition = p_cellPosition ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3 3
UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_buildingLayer=${2/#$jMIN/$jMINX}
    local -i l_buildingLayer=0 l_geographicMapCellPosition=0 l_list=0 l_pathsList=0
    (( l_buildingLayer = p_buildingLayer ))
    (( l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_buildingLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(l_list, l_geographicMapCellPosition)) && (jexc == 0)) )); then
        if (( (jt(jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this, 0, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this))) && (jexc == 0)) )); then
            (( jm_moveAwayFromBuilding_1__hO__xPathFindingLayerInterface(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_pathsList = jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(l_buildingLayer, l_geographicMapCellPosition) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer 2 2
UnitWaypointBehavior__m_needToMove_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_message=0
    (( jm_needToMove_2__hOO__xPathFindingLayerInterface_WaypointBehaviorBase(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jm_isTrackingWaypoint_0(this)) || jt(jb((UnitWaypointBehavior__uget_sensorAction(this) == jgetf_EVADE(SensorActionFactory__s_getInstance_0()))))))) || jt((jb((jt(jb((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt(jb((jm_getCurrentTargetDistance_0(this) >= ji((UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)))))))))))))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(UnitWaypointBehavior__uget_repeatedToLong(this)) + jm_setStartTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jr_opop(jr_opush(UnitWaypointBehavior__uget_repeatedToLong(this)) + jm_isTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this)))) && (jexc == 0)) )); then
        (( l_message = jr_concat(jr_str(jr_lit(jls_0344e57d5b939c6c)), jm_getMovementLogicAsString_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ForcedLogUtil__s_log_2__hSO__xString_Any(l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_needToMove_0 1 1
UnitWaypointBehavior__m_getMovementLogicAsString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_bbd0f62547b66151))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isTrackingWaypoint_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_926566bff23f15dc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_name(UnitWaypointBehavior__uget_sensorAction(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3ec0b6d9b2fc5e69))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_725ce28adad6ddfd))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getCurrentTargetDistance_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5f61866fa6f0551d))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, ji((UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_getMovementLogicAsString_0 1 1
UnitWaypointBehavior__m_isMovingFromStopped_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior__uget_movingFromStopped(this) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_isMovingFromStopped_0 1 1
UnitWaypointBehavior__m_setMovingFromStopped_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_movingFromStopped=${2/#$jMIN/$jMINX}
    local -i l_movingFromStopped=0
    (( l_movingFromStopped = p_movingFromStopped ))
    (( UnitWaypointBehavior__uset_movingFromStopped(this, l_movingFromStopped) ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_setMovingFromStopped_1__pZ 2 2
UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_waypointPathsList=${2/#$jMIN/$jMINX}
    local -i l_waypointPathsList=0
    (( l_waypointPathsList = p_waypointPathsList ))
    (( UnitWaypointBehavior__uset_waypointPathsListP(this, l_waypointPathsList) ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList 2 2
UnitWaypointBehavior__m_getWaypointPathsList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior__uget_waypointPathsListP(this) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_getWaypointPathsList_0 1 1
UnitWaypointBehavior__m_isMoving_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior__uget_moving(this) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_isMoving_0 1 1
UnitWaypointBehavior__m_setMoving_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_moving=${2/#$jMIN/$jMINX}
    local -i l_moving=0
    (( l_moving = p_moving ))
    (( UnitWaypointBehavior__uset_moving(this, l_moving) ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_setMoving_1__pZ 2 2
UnitWaypointBehavior__m_isTrackingWaypoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior__uget_trackingWaypoint(this) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_isTrackingWaypoint_0 1 1
UnitWaypointBehavior__m_getPossibleTargetList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior__uget_possibleTargetList(this) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_getPossibleTargetList_0 1 1
UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_lastPathGeographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_lastPathGeographicMapCellPosition=0
    (( l_lastPathGeographicMapCellPosition = p_lastPathGeographicMapCellPosition ))
    (( UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, l_lastPathGeographicMapCellPosition) ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2 2
UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(this) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 1 1
UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_currentPathGeographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_currentPathGeographicMapCellPosition=0
    (( l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition ))
    (( UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, l_currentPathGeographicMapCellPosition) ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2 2
UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(this) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 1 1
UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction() {
    local -i this=${1/#$jMIN/$jMINX} p_sensorAction=${2/#$jMIN/$jMINX}
    local -i l_sensorAction=0
    (( l_sensorAction = p_sensorAction ))
    (( UnitWaypointBehavior__uset_sensorAction(this, l_sensorAction) ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction 2 2
UnitWaypointBehavior__m_getSensorAction_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior__uget_sensorAction(this) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_getSensorAction_0 1 1
UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_currentTargetLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_currentTargetLayerInterface=0
    (( l_currentTargetLayerInterface = p_currentTargetLayerInterface ))
    (( UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, l_currentTargetLayerInterface) ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer 2 2
UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 1 1
UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_currentTargetDistance=${2/#$jMIN/$jMINX}
    local -i l_currentTargetDistance=0
    (( l_currentTargetDistance = p_currentTargetDistance ))
    (( UnitWaypointBehavior__uset_currentTargetDistance(this, l_currentTargetDistance) ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI 2 2
UnitWaypointBehavior__m_getCurrentTargetDistance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior__uget_currentTargetDistance(this) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_getCurrentTargetDistance_0 1 1
UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior__uget_completeTimeDelayHelper(this) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 1 1
UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 1 1
UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_trackingWaypoint=${2/#$jMIN/$jMINX}
    local -i l_trackingWaypoint=0
    (( l_trackingWaypoint = p_trackingWaypoint ))
    (( UnitWaypointBehavior__uset_trackingWaypoint(this, l_trackingWaypoint) ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_055a33724eedddf6=(84 114 121 105 110 103 32 116 111 32 97 100 100 32 97 32 100 101 97 100 58 32)
typeset -ga jls_0344e57d5b939c6c=(82 101 112 101 97 116 105 110 103 32 116 111 111 32 108 111 110 103 58 32)
typeset -ga jls_bbd0f62547b66151=(105 115 84 114 97 99 107 105 110 103 87 97 121 112 111 105 110 116 58 32)
typeset -ga jls_926566bff23f15dc=(32 115 101 110 115 111 114 65 99 116 105 111 110 58 32)
typeset -ga jls_3ec0b6d9b2fc5e69=(32 103 101 116 67 117 114 114 101 110 116 84 97 114 103 101 116 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32)
typeset -ga jls_725ce28adad6ddfd=(32 84 97 114 103 101 116 32 82 97 110 103 101 58 32)
typeset -ga jls_5f61866fa6f0551d=(32 62 61 32)

