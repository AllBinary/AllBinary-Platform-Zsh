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
# jclass WaypointBase extends Object implements EventListenerInterface
# jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
typeset -gi WaypointBase__sinit=0
typeset -gi WaypointBase__sv_NULL_WAYPOINT_BASE=0
WaypointBase__sget_NULL_WAYPOINT_BASE() {
    (( WaypointBase__clinit() ))
    (( WaypointBase__sv_NULL_WAYPOINT_BASE )); return
}
functions -M WaypointBase__sget_NULL_WAYPOINT_BASE 0 0
WaypointBase__sset_NULL_WAYPOINT_BASE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WaypointBase__clinit() ))
    (( WaypointBase__sv_NULL_WAYPOINT_BASE = jr_p0(v) ))
    (( v )); return
}
functions -M WaypointBase__sset_NULL_WAYPOINT_BASE 1 1
WaypointBase__clinit() {
    if (( (WaypointBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointBase__sinit = 1 ))
    (( Object__clinit() ))
    (( WaypointBase__sv_NULL_WAYPOINT_BASE = jr_p0(WaypointBase__new_1(NoSound__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M WaypointBase__clinit 0 0
WaypointBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointBase__uset_connectedWaypointList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointBase__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBase__initFields 1 1
WaypointBase__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_sound=${2/#$jMIN/$jMINX}
    local -i l_sound=0
    (( l_sound = p_sound ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointBase__initFields(this) ))
    (( WaypointBase__uset_sound(this, l_sound) ))
    (( 0 )); return
}
functions -M WaypointBase__init_1 2 2
WaypointBase__new_1() {
    local -i p_sound=${1/#$jMIN/$jMINX}
    local -i this=0
    (( WaypointBase__clinit() ))
    (( this = jnew(jcid_WaypointBase, jsize_WaypointBase) ))
    (( WaypointBase__init_1(this, p_sound) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointBase__new_1 1 1
WaypointBase__m_getSound_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointBase__uget_sound(this) )); return
    (( 0 )); return
}
functions -M WaypointBase__m_getSound_0 1 1
WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( WaypointBase__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager) ))
    (( 0 )); return
}
functions -M WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
WaypointBase__m_getConnectedWaypointList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointBase__uget_connectedWaypointList(this) )); return
    (( 0 )); return
}
functions -M WaypointBase__m_getConnectedWaypointList_0 1 1
WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject 2 2
WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition 2 2
WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX} p_pathFindingInfo=${3/#$jMIN/$jMINX} p_multipassState=${4/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_pathFindingInfo=0 l_multipassState=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_multipassState = p_multipassState ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState 4 4
WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition 2 2
WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition 2 2
WaypointBase__m_visit_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_unitLayer=${2/#$jMIN/$jMINX}
    local -i l_unitLayer=0
    (( l_unitLayer = p_unitLayer ))
    (( 0 )); return
}
functions -M WaypointBase__m_visit_1__pO__xPathFindingLayerInterface 2 2
WaypointBase__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WaypointBase__m_reset_0 1 1
WaypointBase__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M WaypointBase__m_getType_0 1 1

