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
# jclass WaypointLogHelper extends Object
typeset -gi WaypointLogHelper__sinit=0
typeset -gi WaypointLogHelper__sv_instance=0
WaypointLogHelper__sget_instance() {
    (( WaypointLogHelper__clinit() ))
    (( WaypointLogHelper__sv_instance )); return
}
functions -M WaypointLogHelper__sget_instance 0 0
WaypointLogHelper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WaypointLogHelper__clinit() ))
    (( WaypointLogHelper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M WaypointLogHelper__sset_instance 1 1
WaypointLogHelper__clinit() {
    if (( (WaypointLogHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointLogHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( WaypointLogHelper__sv_instance = jr_p0(WaypointLogHelper__new_0()) ))
    (( 0 )); return
}
functions -M WaypointLogHelper__clinit 0 0
WaypointLogHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WaypointLogHelper__initFields 1 1
WaypointLogHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointLogHelper__initFields(this) )); return
}
functions -M WaypointLogHelper__init_0 1 1
WaypointLogHelper__new_0() {
    local -i this=0
    (( WaypointLogHelper__clinit() ))
    (( this = jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper) ))
    (( WaypointLogHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointLogHelper__new_0 0 0
WaypointLogHelper__s_getInstance_0() {
    (( WaypointLogHelper__clinit() ))
    (( WaypointLogHelper__sget_instance() )); return
    (( 0 )); return
}
functions -M WaypointLogHelper__s_getInstance_0 0 0
WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_advancedRTSGameLayer=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_advancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_advancedRTSGameLayer = p_advancedRTSGameLayer ))
    (( 0 )); return
}
functions -M WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface 3 3
WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_advancedRTSGameLayer=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_advancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_advancedRTSGameLayer = p_advancedRTSGameLayer ))
    (( 0 )); return
}
functions -M WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface 3 3
WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_advancedRTSGameLayer=${3/#$jMIN/$jMINX} p_list=${4/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_advancedRTSGameLayer=0 l_list=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_advancedRTSGameLayer = p_advancedRTSGameLayer ))
    (( l_list = p_list ))
    (( 0 )); return
}
functions -M WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList 4 4
WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_rtsLayer=${4/#$jMIN/$jMINX} p_waypointName=${5/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_index=0 l_rtsLayer=0 l_waypointName=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_index = p_index ))
    (( l_rtsLayer = p_rtsLayer ))
    (( l_waypointName = p_waypointName ))
    (( 0 )); return
}
functions -M WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String 5 5
WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_rtsLayer=${4/#$jMIN/$jMINX} p_waypointName=${5/#$jMIN/$jMINX} p_list=${6/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_index=0 l_rtsLayer=0 l_waypointName=0 l_list=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_index = p_index ))
    (( l_rtsLayer = p_rtsLayer ))
    (( l_waypointName = p_waypointName ))
    (( l_list = p_list ))
    (( 0 )); return
}
functions -M WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList 6 6
WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_pathsList=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_pathsList=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_pathsList = p_pathsList ))
    (( 0 )); return
}
functions -M WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList 3 3
WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface 2 2
WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_unitWaypointBehavior=${3/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_unitWaypointBehavior=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_unitWaypointBehavior = p_unitWaypointBehavior ))
    (( 0 )); return
}
functions -M WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase 3 3
WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( 0 )); return
}
functions -M WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface 2 2
WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_existingCurrentPathGeographicMapCellPosition=${3/#$jMIN/$jMINX} p_currentPathGeographicMapCellPosition=${4/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_existingCurrentPathGeographicMapCellPosition=0 l_currentPathGeographicMapCellPosition=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_existingCurrentPathGeographicMapCellPosition = p_existingCurrentPathGeographicMapCellPosition ))
    (( l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition ))
    (( 0 )); return
}
functions -M WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition 4 4
WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_existingNextUnvisitedPathGeographicMapCellPosition=${3/#$jMIN/$jMINX} p_nextUnvisitedPathGeographicMapCellPosition=${4/#$jMIN/$jMINX}
    local -i l_associatedAdvancedRTSGameLayer=0 l_existingNextUnvisitedPathGeographicMapCellPosition=0 l_nextUnvisitedPathGeographicMapCellPosition=0
    (( l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer ))
    (( l_existingNextUnvisitedPathGeographicMapCellPosition = p_existingNextUnvisitedPathGeographicMapCellPosition ))
    (( l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition ))
    (( 0 )); return
}
functions -M WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition 4 4

