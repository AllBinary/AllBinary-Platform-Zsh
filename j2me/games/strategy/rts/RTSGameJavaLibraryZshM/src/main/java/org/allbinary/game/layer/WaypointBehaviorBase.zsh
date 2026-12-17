#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass WaypointBehaviorBase extends Object implements TickableInterface
# jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
typeset -gi WaypointBehaviorBase__sinit=0
WaypointBehaviorBase__clinit() {
    if (( (WaypointBehaviorBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointBehaviorBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M WaypointBehaviorBase__clinit 0 0
WaypointBehaviorBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointBehaviorBase__uset_waypointOverridesAttacking(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointBehaviorBase__uset_waypoint(this, WaypointBase__sget_NULL_WAYPOINT_BASE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointBehaviorBase__uset_steeringVisitorList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__initFields 1 1
WaypointBehaviorBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointBehaviorBase__initFields(this) ))
    (( WaypointBehaviorBase__uset_ownedWaypointList(this, BasicArrayListS__new_1(1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__init_0 1 1
WaypointBehaviorBase__new_0() {
    local -i this=0
    (( WaypointBehaviorBase__clinit() ))
    (( this = jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase) ))
    (( WaypointBehaviorBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointBehaviorBase__new_0 0 0
WaypointBehaviorBase__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_classNameOf(this) )); return
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_getName_0 1 1
WaypointBehaviorBase__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_isRunning_0 1 1
WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager 2 2
WaypointBehaviorBase__m_getOwnedWaypointList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointBehaviorBase__uget_ownedWaypointList(this) )); return
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_getOwnedWaypointList_0 1 1
WaypointBehaviorBase__m_getWaypoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointBehaviorBase__uget_waypoint(this) )); return
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_getWaypoint_0 1 1
WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase() {
    local -i this=${1/#$jMIN/$jMINX} p_waypoint=${2/#$jMIN/$jMINX}
    local -i l_waypoint=0
    (( l_waypoint = p_waypoint ))
    (( WaypointBehaviorBase__uset_waypoint(this, l_waypoint) ))
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase 2 2
WaypointBehaviorBase__m_getSteeringVisitorList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointBehaviorBase__uget_steeringVisitorList(this) )); return
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_getSteeringVisitorList_0 1 1
WaypointBehaviorBase__m_getMovementLogicAsString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_getMovementLogicAsString_0 1 1
WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 1 1
WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_targetDistance=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_targetDistance=0
    (( l_layerInterface = p_layerInterface ))
    (( l_targetDistance = p_targetDistance ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int 3 3
WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 1 1
WaypointBehaviorBase__m_getCurrentTargetingStateString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_getCurrentTargetingStateString_0 1 1
WaypointBehaviorBase__m_isTrackingWaypoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_isTrackingWaypoint_0 1 1
WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 1 1
WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 1 1
WaypointBehaviorBase__m_isWaypointOverridesAttacking_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointBehaviorBase__uget_waypointOverridesAttacking(this) )); return
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 1 1
WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 1 1
WaypointBehaviorBase__m_needToMove_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_needToMove_0 1 1
WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_waypointPathsList=${2/#$jMIN/$jMINX}
    local -i l_waypointPathsList=0
    (( l_waypointPathsList = p_waypointPathsList ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList 2 2
WaypointBehaviorBase__m_getWaypointPathsList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_getWaypointPathsList_0 1 1
WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface 2 2
WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_anotherTargetDistance=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_anotherTargetDistance=0
    (( l_layerInterface = p_layerInterface ))
    (( l_anotherTargetDistance = p_anotherTargetDistance ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int 3 3
WaypointBehaviorBase__m_clearTarget_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_clearTarget_0 1 1
WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_reason=${2/#$jMIN/$jMINX}
    local -i l_reason=0
    (( l_reason = p_reason ))
    (( 0 )); return
}
functions -M WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS 2 2

