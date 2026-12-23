#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass Waypoint2LogHelper extends Object
typeset -gi Waypoint2LogHelper__sinit=0
typeset -gi Waypoint2LogHelper__sv_instance=0
Waypoint2LogHelper__sget_instance() {
    (( Waypoint2LogHelper__clinit() ))
    (( Waypoint2LogHelper__sv_instance )); return
}
functions -M Waypoint2LogHelper__sget_instance 0 0
Waypoint2LogHelper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Waypoint2LogHelper__clinit() ))
    (( Waypoint2LogHelper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M Waypoint2LogHelper__sset_instance 1 1
Waypoint2LogHelper__clinit() {
    if (( (Waypoint2LogHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2LogHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( Waypoint2LogHelper__sv_instance = jr_p0(Waypoint2LogHelper__new_0()) ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__clinit 0 0
Waypoint2LogHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Waypoint2LogHelper__initFields 1 1
Waypoint2LogHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Waypoint2LogHelper__initFields(this) )); return
}
functions -M Waypoint2LogHelper__init_0 1 1
Waypoint2LogHelper__new_0() {
    local -i this=0
    (( Waypoint2LogHelper__clinit() ))
    (( this = jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper) ))
    (( Waypoint2LogHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Waypoint2LogHelper__new_0 0 0
Waypoint2LogHelper__s_getInstance_0() {
    (( Waypoint2LogHelper__clinit() ))
    (( Waypoint2LogHelper__sget_instance() )); return
    (( 0 )); return
}
functions -M Waypoint2LogHelper__s_getInstance_0 0 0
Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_closeRange=${3/#$jMIN/$jMINX} p_sensorRange=${4/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_closeRange=0 l_sensorRange=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_closeRange = p_closeRange ))
    (( l_sensorRange = p_sensorRange ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int 4 4
Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_unitWaypointBehavior2=${3/#$jMIN/$jMINX} p_layerInterface=${4/#$jMIN/$jMINX} p_anotherTargetDistance=${5/#$jMIN/$jMINX} p_isShorterThanCurrentTargetDistance=${6/#$jMIN/$jMINX} p_isCurrentTargetDestroyed=${7/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_unitWaypointBehavior2=0 l_layerInterface=0 l_anotherTargetDistance=0 l_isShorterThanCurrentTargetDistance=0 l_isCurrentTargetDestroyed=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_unitWaypointBehavior2 = p_unitWaypointBehavior2 ))
    (( l_layerInterface = p_layerInterface ))
    (( l_anotherTargetDistance = p_anotherTargetDistance ))
    (( l_isShorterThanCurrentTargetDistance = p_isShorterThanCurrentTargetDistance ))
    (( l_isCurrentTargetDestroyed = p_isCurrentTargetDestroyed ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean 7 7
Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_unitWaypointBehavior2=${3/#$jMIN/$jMINX} p_layerInterface=${4/#$jMIN/$jMINX} p_anotherTargetDistance=${5/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_unitWaypointBehavior2=0 l_layerInterface=0 l_anotherTargetDistance=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_unitWaypointBehavior2 = p_unitWaypointBehavior2 ))
    (( l_layerInterface = p_layerInterface ))
    (( l_anotherTargetDistance = p_anotherTargetDistance ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int 5 5
Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_unitWaypointBehavior2=${3/#$jMIN/$jMINX} p_layerInterface=${4/#$jMIN/$jMINX} p_anotherTargetDistance=${5/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_unitWaypointBehavior2=0 l_layerInterface=0 l_anotherTargetDistance=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_unitWaypointBehavior2 = p_unitWaypointBehavior2 ))
    (( l_layerInterface = p_layerInterface ))
    (( l_anotherTargetDistance = p_anotherTargetDistance ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int 5 5
Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_unitWaypointBehavior2=${3/#$jMIN/$jMINX} p_layerInterface=${4/#$jMIN/$jMINX} p_anotherTargetDistance=${5/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_unitWaypointBehavior2=0 l_layerInterface=0 l_anotherTargetDistance=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_unitWaypointBehavior2 = p_unitWaypointBehavior2 ))
    (( l_layerInterface = p_layerInterface ))
    (( l_anotherTargetDistance = p_anotherTargetDistance ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int 5 5
Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface 2 2
Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_unitWaypointBehavior2=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_unitWaypointBehavior2=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_unitWaypointBehavior2 = p_unitWaypointBehavior2 ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase 3 3
Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_unitWaypointBehavior2=${3/#$jMIN/$jMINX} p_targetLayer=${4/#$jMIN/$jMINX} p_size=${5/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_unitWaypointBehavior2=0 l_targetLayer=0 l_size=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_unitWaypointBehavior2 = p_unitWaypointBehavior2 ))
    (( l_targetLayer = p_targetLayer ))
    (( l_size = p_size ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int 5 5
Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_unitWaypointBehavior2=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_unitWaypointBehavior2=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_unitWaypointBehavior2 = p_unitWaypointBehavior2 ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase 3 3
Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_geographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_geographicMapCellPosition=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition 3 3
Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_reason=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_reason=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_reason = p_reason ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String 3 3
Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface 2 2
Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface 2 2
Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_dx=0 l_dy=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int 4 4
Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_dx=0 l_dy=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int 4 4
Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_unitWaypointBehavior2=${3/#$jMIN/$jMINX} p_waypointLayer=${4/#$jMIN/$jMINX} p_reason=${5/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_unitWaypointBehavior2=0 l_waypointLayer=0 l_reason=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_unitWaypointBehavior2 = p_unitWaypointBehavior2 ))
    (( l_waypointLayer = p_waypointLayer ))
    (( l_reason = p_reason ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String 5 5
Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_unitWaypointBehavior2=${3/#$jMIN/$jMINX} p_list=${4/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_unitWaypointBehavior2=0 l_list=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_unitWaypointBehavior2 = p_unitWaypointBehavior2 ))
    (( l_list = p_list ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList 4 4
Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface 2 2
Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface 2 2
Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_advancedRTSGameLayer=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_advancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_advancedRTSGameLayer = p_advancedRTSGameLayer ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface 3 3
Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface 2 2

