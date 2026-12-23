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
# jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
# jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
typeset -gi UnitWaypointBehavior2__sinit=0
typeset -gi UnitWaypointBehavior2__sv_runningWaypointPathList=0
UnitWaypointBehavior2__sget_runningWaypointPathList() {
    (( UnitWaypointBehavior2__clinit() ))
    (( UnitWaypointBehavior2__sv_runningWaypointPathList )); return
}
functions -M UnitWaypointBehavior2__sget_runningWaypointPathList 0 0
UnitWaypointBehavior2__sset_runningWaypointPathList() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior2__clinit() ))
    (( UnitWaypointBehavior2__sv_runningWaypointPathList = jr_p0(v) ))
    (( v )); return
}
functions -M UnitWaypointBehavior2__sset_runningWaypointPathList 1 1
typeset -gi UnitWaypointBehavior2__sv_TARGET_DISTANCE=0
UnitWaypointBehavior2__sget_TARGET_DISTANCE() {
    (( UnitWaypointBehavior2__clinit() ))
    (( UnitWaypointBehavior2__sv_TARGET_DISTANCE )); return
}
functions -M UnitWaypointBehavior2__sget_TARGET_DISTANCE 0 0
UnitWaypointBehavior2__sset_TARGET_DISTANCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior2__clinit() ))
    (( UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_p0(v) ))
    (( v )); return
}
functions -M UnitWaypointBehavior2__sset_TARGET_DISTANCE 1 1
typeset -gi UnitWaypointBehavior2__sv_TARGET_LAYER=0
UnitWaypointBehavior2__sget_TARGET_LAYER() {
    (( UnitWaypointBehavior2__clinit() ))
    (( UnitWaypointBehavior2__sv_TARGET_LAYER )); return
}
functions -M UnitWaypointBehavior2__sget_TARGET_LAYER 0 0
UnitWaypointBehavior2__sset_TARGET_LAYER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior2__clinit() ))
    (( UnitWaypointBehavior2__sv_TARGET_LAYER = jr_p0(v) ))
    (( v )); return
}
functions -M UnitWaypointBehavior2__sset_TARGET_LAYER 1 1
UnitWaypointBehavior2__clinit() {
    if (( (UnitWaypointBehavior2__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__sinit = 1 ))
    (( UnitWaypointBehavior__clinit() ))
    (( UnitWaypointBehavior2__sv_runningWaypointPathList = jr_p0(BasicArrayListD__new_0()) ))
    (( UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_p0(jr_str(jr_lit(jls_899973e2b4d941ed))) ))
    (( UnitWaypointBehavior2__sv_TARGET_LAYER = jr_p0(jr_str(jr_lit(jls_771f6e773b37ebf9))) ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__clinit 0 0
UnitWaypointBehavior2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior2__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_sensorRange(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_closeRange(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_buildingSteeringVisitor(this, BuildingSteeringVisitor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__initFields 1 1
UnitWaypointBehavior2__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior2__oset_progressTimeDelayHelper(this, 0) ))
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__odrop 1 1
UnitWaypointBehavior2__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerAdvancedRTSGameLayer=${2/#$jMIN/$jMINX} p_fakeWaypoint=${3/#$jMIN/$jMINX}
    local -i l_ownerAdvancedRTSGameLayer=0 l_fakeWaypoint=0 l_features=0
    (( l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer ))
    (( l_fakeWaypoint = p_fakeWaypoint ))
    (( UnitWaypointBehavior__init_2(this, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__initFields(this) ))
    (( UnitWaypointBehavior2__oset_progressTimeDelayHelper(this, TimeDelayHelper__new_1(5000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_wanderPathsList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_waypointPathRunnable(this, (jt(J2MEUtil__s_isHTML_0()) ? MultipassWaypointPathRunnable__new_0() : WaypointPathRunnable__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__init_2 3 3
UnitWaypointBehavior2__new_2() {
    local -i p_ownerAdvancedRTSGameLayer=${1/#$jMIN/$jMINX} p_fakeWaypoint=${2/#$jMIN/$jMINX}
    local -i this=0
    (( UnitWaypointBehavior2__clinit() ))
    (( this = jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2) ))
    (( UnitWaypointBehavior2__init_2(this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UnitWaypointBehavior2__new_2 2 2
UnitWaypointBehavior2__m_initRange_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_weaponRange=${2/#$jMIN/$jMINX}
    local -i l_weaponRange=0
    (( l_weaponRange = p_weaponRange ))
    (( UnitWaypointBehavior__m_initRange_1__hI__xint(this, l_weaponRange) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_closeRange(this, l_weaponRange) ))
    (( UnitWaypointBehavior2__uset_sensorRange(this, ji((l_weaponRange * 4))) ))
    (( jm_initRange_3__hOII__xPathFindingLayerInterface_int_int(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_closeRange(this), UnitWaypointBehavior2__uget_sensorRange(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_initRange_1__pI 2 2
UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 1 1
UnitWaypointBehavior2__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_isRunning_0 1 1
UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    if (( (jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) && (jexc == 0)) )); then
        if (( jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(this) != UnitWaypointBehavior2__sget_runningWaypointPathList()))) )); then
            (( jm_setRunning_1__hZ__xboolean(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 0) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(UnitWaypointBehavior2__uget_waitingOnTargetPath(this)) )); then
                (( jm_setTargetPath_0(this) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( jt(UnitWaypointBehavior2__uget_waitingOnWaypointPath(this)) )); then
                (( jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this, jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            else
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_305980d755b56fb0)))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        else
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_processTargetList_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) && (jexc == 0)) )); then
        (( jm_processWaypoint_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) && (jexc == 0)) )); then
        (( jm_processTargeting_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) && (jexc == 0)) )); then
        (( jm_teleportIfNoProgress_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager 2 2
UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_anotherTargetDistance=0
    (( l_layerInterface = p_layerInterface ))
    (( l_anotherTargetDistance = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(UnitWaypointBehavior2__uget_layerDistanceUtil(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_layerInterface == UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))) )); then
        (( jm_setCurrentTargetDistance_1__hI__xint(this, l_anotherTargetDistance) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer 2 2
UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_anotherTargetDistance=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_anotherTargetDistance=0 l_isShorterThanCurrentTargetDistance=0 l_isCurrentTargetDestroyed=0
    (( l_layerInterface = p_layerInterface ))
    (( l_anotherTargetDistance = p_anotherTargetDistance ))
    (( l_isShorterThanCurrentTargetDistance = jb((jm_getCurrentTargetDistance_0(this) > l_anotherTargetDistance)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isCurrentTargetDestroyed = jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_processPossibleTarget_6__hOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jm_isWaypointListEmptyOrOnlyTargets_0(this)) && jt(jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int(this, l_layerInterface, l_anotherTargetDistance))))) && jt((jb((jt(l_isShorterThanCurrentTargetDistance) || jt(l_isCurrentTargetDestroyed)))))))) && (jexc == 0)) )); then
        (( jm_processSetTarget_4__hOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jt(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)) && jt((jb((jt(l_isShorterThanCurrentTargetDistance) || jt(l_isCurrentTargetDestroyed)))))))) && (jexc == 0)) )); then
        (( jm_processPossibleTargetCloser_4__hOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int 3 3
UnitWaypointBehavior2__m_teleportIfNoProgress_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0
    if (( (jt(jb((jt(jm_isTrackingWaypoint_0(this)) || jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))))))) && (jexc == 0)) )); then
        if (( (jt(jb((jt(jr_opop(jr_opush(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this)) + jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this)))) && jt(jb((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))))) && (jexc == 0)) )); then
            (( jm_teleportTo_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this))) && (jexc == 0)) )); then
            (( l_geographicMapCellPosition = jm_get_1__hI__xint(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)), ji((jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) - 1))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_teleportTo_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition) ))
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
functions -M UnitWaypointBehavior2__m_teleportIfNoProgress_0 1 1
UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_anotherTargetDistance=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_anotherTargetDistance=0 l_geographicMapCellPosition=0 l_pathFindingLayerInterface=0 l_waypoint=0 l_list=0
    (( l_layerInterface = p_layerInterface ))
    (( l_anotherTargetDistance = p_anotherTargetDistance ))
    (( jm_setTarget_4__hOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_2__hSO__xString_BasicColor(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLoad_1__hI__xint(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCurrentTargetDistance_1__hI__xint(this, l_anotherTargetDistance) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this, l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTrackingWaypoint_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(UnitWaypointBehavior2__uget_targetList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jnot(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance))) && jt(jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))))) && (jexc == 0)) )); then
        (( l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_pathFindingLayerInterface = (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) ))
        (( l_waypoint = jm_getWaypoint_0(jm_getWaypointBehavior_0(l_pathFindingLayerInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_list = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(l_waypoint, l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setWaypointPathsList_1__hO__xBasicArrayList(this, l_list) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(this) == 0))) )); then
            (( UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) ))
        elif (( (jt(jb((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) != 0))) && (jexc == 0)) )); then
            (( jm_setTargetPath_0(this) ))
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
functions -M UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int 3 3
UnitWaypointBehavior2__m_setTargetPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && (jexc == 0)) )); then
        if (( (jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))) && (jexc == 0)) )); then
            (( jm_setTargetPath_1__hO__xPathFindingLayerInterface(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_update_2__hSO__xString_BasicColor(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_clearTarget_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))))) && (jexc == 0)) )); then
            (( jm_setTargetPathIgnoreNewPath_2__hOO__xPathFindingLayerInterface_WaypointBehaviorBase(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setRandomGeographicMapCellHistory_1__hO__xBasicArrayList(this, UnitWaypointBehavior2__uget_waypointPathsListP(this)) ))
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
functions -M UnitWaypointBehavior2__m_setTargetPath_0 1 1
UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPositionBasicArrayList=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPositionBasicArrayList=0
    (( l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList ))
    (( jm_setCurrentPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    (( UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this, l_geographicMapCellPositionBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList 2 2
UnitWaypointBehavior2__m_processWaypoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_targetLayer=0 l_geographicMapCellPosition=0 l_oldWaypointLayer=0 l_list=0
    (( l_size = jm_size_0(UnitWaypointBehavior2__uget_targetList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_size > 0))) )); then
        (( l_targetLayer = jm_get_1__hI__xint(UnitWaypointBehavior2__uget_targetList(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_processWaypoint_4__hOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_targetLayer, l_size) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isDestroyed_0(l_targetLayer)) && (jexc == 0)) )); then
            (( jm_update_2__hSO__xString_BasicColor(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_removeWaypoint_2__hOS__xRTSLayer_String(this, l_targetLayer, jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jm_isTrackingWaypoint_0(this)) && (jexc == 0)) )); then
                (( jm_processWaypointTracked_2__hOO__xPathFindingLayerInterface_WaypointBehaviorBase(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                if (( (jt(jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)) && (jexc == 0)) )); then
                    (( jm_processWaypointTrackedVisit_2__hOO__xPathFindingLayerInterface_GeographicMapCellPosition(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                if (( (jt(jb((jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this))) && jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) && (jexc == 0)) )); then
                    (( l_oldWaypointLayer = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) ))
                    (( jm_visit_1__hO__xPathFindingLayerInterface(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_update_2__hSO__xString_BasicColor(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_removeWaypoint_2__hOS__xRTSLayer_String(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings(this))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            elif (( jt(jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == 0))) || jt(UnitWaypointBehavior2__uget_waypointOverridesAttacking(this))))) )); then
                (( l_list = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_targetLayer)), l_geographicMapCellPosition) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_setWaypointPathsList_1__hO__xBasicArrayList(this, l_list) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                if (( jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(this) == 0))) )); then
                    (( UnitWaypointBehavior2__uset_waitingOnWaypointPath(this, 1) ))
                    (( jm_update_2__hSO__xString_BasicColor(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this, l_targetLayer) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( 0 )); return
                fi
                (( jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this, l_targetLayer) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        fi
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_processWaypoint_0 1 1
UnitWaypointBehavior2__m_wander_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this))) && (jexc == 0)) )); then
        (( jm_wander_1__hO__xPathFindingLayerInterface(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_update_2__hSO__xString_BasicColor(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(UnitWaypointBehavior2__uget_wanderPathsList(this), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setRandomGeographicMapCellHistory_1__hO__xBasicArrayList(this, UnitWaypointBehavior2__uget_wanderPathsList(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(this, jm_getCurrentPathGeographicMapCellPosition_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateCurrentPathGeographicMapCellPosition_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_trackTo_1__hS__xString(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_wander_0 1 1
UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_unitLayer=0 l_point=0 l_afterNextPoint=0 l_beyondMidPoint=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_unitLayer = UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this) ))
    if (( jt(jb((jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jb((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) == l_geographicMapCellPosition)))))) )); then
        (( l_point = jm_getMidPoint_0(l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_afterNextPoint = jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_beyondMidPoint = 1 ))
        if (( (jt(jb((jm_getColumn_0(l_geographicMapCellPosition) == jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))))) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            (( 0 )); return
        elif (( (jt(jb((jm_getX_0(l_point) < jm_getX_0(l_afterNextPoint)))) && (jexc == 0)) )); then
            if (( (jt(jb((ji((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer))) < jm_getX_0(l_point)))) && (jexc == 0)) )); then
                (( l_beyondMidPoint = 0 ))
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            if (( (jt(jb((ji((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer))) > jm_getX_0(l_point)))) && (jexc == 0)) )); then
                (( l_beyondMidPoint = 0 ))
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jt(jb((jm_getRow_0(l_geographicMapCellPosition) == jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))))) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            (( 0 )); return
        elif (( (jt(jb((jm_getY_0(l_point) < jm_getY_0(l_afterNextPoint)))) && (jexc == 0)) )); then
            if (( (jt(jb((ji((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer))) < jm_getY_0(l_point)))) && (jexc == 0)) )); then
                (( l_beyondMidPoint = 0 ))
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            if (( (jt(jb((ji((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer))) > jm_getY_0(l_point)))) && (jexc == 0)) )); then
                (( l_beyondMidPoint = 0 ))
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( jt(l_beyondMidPoint) )); then
            (( jm_visit_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPosition) )); return
        fi
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition 2 2
UnitWaypointBehavior2__m_processTargetList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N89899=0 jrl_N89899=0 l_layerInterface=0
    (( UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jm_size_0(jm_getPossibleTargetList_0(this)) - 1)) ))
    (( jfirst_N89899 = 1 ))
    (( jrl_N89899 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N89899) ))
        if (( (!jfirst_N89899) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N89899 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_layerInterface = jm_get_1__hI__xint(jm_getPossibleTargetList_0(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isDestroyed_0(l_layerInterface)) && (jexc == 0)) )); then
            (( jm_remove_1__hO__xAny(jm_getPossibleTargetList_0(this), l_layerInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer(this, l_layerInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N89899) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && (jexc == 0)) )); then
        (( UnitWaypointBehavior2__uset_waitingOnTargetPath(this, 1) ))
        (( jm_update_2__hSO__xString_BasicColor(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(jm_getPossibleTargetList_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_processTargetList_0 1 1
UnitWaypointBehavior2__m_processTargeting_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0 l_point=0
    if (( (jt(jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt((jb((jt(jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jm_getCurrentTargetDistance_0(this))) || jt(jm_isTrackingWaypoint_0(this))))))))) && (jexc == 0)) )); then
        if (( (jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))) && (jexc == 0)) )); then
            (( jm_targetDestroyed_1__hO__xPathFindingLayerInterface(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_update_2__hSO__xString_BasicColor(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_clearTarget_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_dx = 0 ))
        (( l_dy = 0 ))
        if (( (jt(jm_isTrackingWaypoint_0(this)) && (jexc == 0)) )); then
            (( jm_updateCurrentPathGeographicMapCellPosition_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_point = jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_dx = ji((ji((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - jm_getX_0(l_point))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_dy = ji((ji((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - jm_getY_0(l_point))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_processTargeting_3__hOII__xPathFindingLayerInterface_int_int(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_processTargetingNonWayPoint_3__hOII__xPathFindingLayerInterface_int_int(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_dx = ji(((ji((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))))) - (ji((jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_dy = ji(((ji((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))))) - (ji((jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_trackToDXY_2__hII__xint_int(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) && (jexc == 0)) )); then
            (( jm_wander_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            if (( (jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) && (jexc == 0)) )); then
                (( jm_update_2__hSO__xString_BasicColor(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_processTargeting_0 1 1
UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setLastPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, jm_getCurrentPathGeographicMapCellPosition_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCurrentPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, jm_getAfterIfNotLast_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getCurrentPathGeographicMapCellPosition_0(this) != UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this)) + jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 1 1
UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_waypointLayer=${2/#$jMIN/$jMINX}
    local -i l_waypointLayer=0 l_MAX=0
    (( l_waypointLayer = p_waypointLayer ))
    if (( (jt(jb((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) != 0))) && (jexc == 0)) )); then
        (( jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this, l_waypointLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_MAX = Integer__sget_MAX_VALUE() ))
        (( jm_setCurrentTargetDistance_1__hI__xint(this, l_MAX) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setRandomGeographicMapCellHistory_1__hO__xBasicArrayList(this, UnitWaypointBehavior2__uget_waypointPathsListP(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_visit_1__hO__xPathFindingLayerInterface(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_update_2__hSO__xString_BasicColor(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_removeWaypoint_2__hOS__xRTSLayer_String(this, l_waypointLayer, jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer 2 2
UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_waypointLayer=${2/#$jMIN/$jMINX}
    local -i l_waypointLayer=0
    (( l_waypointLayer = p_waypointLayer ))
    (( jm_setWaypointPathsList_1__hO__xBasicArrayList(this, UnitWaypointBehavior2__sget_runningWaypointPathList()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_5d78374f51a35866)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRunning_1__hZ__xboolean(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUnitLayer_1__hO__xPathFindingLayerInterface(UnitWaypointBehavior2__uget_waypointPathRunnable(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTargetLayer_1__hO__xPathFindingLayerInterface(UnitWaypointBehavior2__uget_waypointPathRunnable(this), l_waypointLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_runTask_1__hO__xRunnable(UnitWaypointBehavior2__uget_pathFindingThreadPool(this), UnitWaypointBehavior2__uget_waypointPathRunnable(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer 2 2
UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String() {
    local -i this=${1/#$jMIN/$jMINX} p_waypointLayer=${2/#$jMIN/$jMINX} p_reason=${3/#$jMIN/$jMINX}
    local -i l_waypointLayer=0 l_reason=0
    (( l_waypointLayer = p_waypointLayer ))
    (( l_reason = p_reason ))
    (( jm_removeWaypoint_4__hOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_waypointLayer, l_reason) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_remove_1__hO__xAny(UnitWaypointBehavior2__uget_targetList(this), l_waypointLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeWaypointList_3__hOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, UnitWaypointBehavior2__uget_targetList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == l_waypointLayer))) )); then
        (( jm_removeWaypointClear_1__hO__xPathFindingLayerInterface(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_clearTarget_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String 3 3
UnitWaypointBehavior2__m_clearTarget_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_MAX=0
    (( jm_clearTarget_1__hO__xPathFindingLayerInterface(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTrackingWaypoint_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_MAX = Integer__sget_MAX_VALUE() ))
    (( jm_setCurrentTargetDistance_1__hI__xint(this, l_MAX) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_clearTarget_0 1 1
UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_index=0 jfirst_N94086=0 jrl_N94086=0 l_layerInterface=0
    (( l_list = UnitWaypointBehavior2__uget_targetList(this) ))
    if (( (jt(jb((jm_size_0(l_list) == 0))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N94086 = 1 ))
    (( jrl_N94086 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N94086) ))
        if (( (!jfirst_N94086) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N94086 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_layerInterface = jm_get_1__hI__xint(l_list, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface)) && (jexc == 0)) )); then
            (( jr_rret(0, jrl_N94086) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N94086) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 1 1
UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_targetDistance=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_targetDistance=0
    (( l_layerInterface = p_layerInterface ))
    (( l_targetDistance = p_targetDistance ))
    (( jb((l_targetDistance < ji((UnitWaypointBehavior2__uget_closeRange(this) + jm_getHalfHeight_0(l_layerInterface))))) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int 3 3
UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_targetDistance=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_targetDistance=0
    (( l_layerInterface = p_layerInterface ))
    (( l_targetDistance = p_targetDistance ))
    (( jb((l_targetDistance < ji((UnitWaypointBehavior2__uget_sensorRange(this) + jm_getHalfHeight_0(l_layerInterface))))) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int 3 3
UnitWaypointBehavior2__m_getCurrentTargetingStateString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_21989ec32a29c9d0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getCurrentTargetDistance_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 1 1
UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_advancedRTSGameLayer=${2/#$jMIN/$jMINX}
    local -i l_advancedRTSGameLayer=0
    (( l_advancedRTSGameLayer = p_advancedRTSGameLayer ))
    if (( (jt(jm_isDestroyed_0(l_advancedRTSGameLayer)) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_055a33724eedddf6)), jr_strOf(l_advancedRTSGameLayer)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addWaypointFromUser_2__hOO__xPathFindingLayerInterface_PathFindingLayerInterface(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(UnitWaypointBehavior2__uget_targetList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(UnitWaypointBehavior2__uget_targetList(this), l_advancedRTSGameLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clearTarget_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer 2 2
UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayer=${2/#$jMIN/$jMINX} p_cellPosition=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayer=0 l_cellPosition=0
    (( l_allbinaryLayer = p_allbinaryLayer ))
    (( l_cellPosition = p_cellPosition ))
    if (( (jt(jnot(jm_contains_1__hO__xAny(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_cellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_contains_1__hO__xAny(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3 3
UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayer=${2/#$jMIN/$jMINX} p_cellPosition=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayer=0 l_cellPosition=0
    (( l_allbinaryLayer = p_allbinaryLayer ))
    (( l_cellPosition = p_cellPosition ))
    (( jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_allbinaryLayer, l_cellPosition) )); return
    (( 0 )); return
}
functions -M UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3 3
# jclass BuildingSteeringVisitor extends SteeringVisitor
# jfield BuildingSteeringVisitor jouter positionList
# jouter BuildingSteeringVisitor UnitWaypointBehavior2
typeset -gi BuildingSteeringVisitor__sinit=0
BuildingSteeringVisitor__clinit() {
    if (( (BuildingSteeringVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BuildingSteeringVisitor__sinit = 1 ))
    (( SteeringVisitor__clinit() ))
    (( 0 )); return
}
functions -M BuildingSteeringVisitor__clinit 0 0
BuildingSteeringVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BuildingSteeringVisitor__uset_positionList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingSteeringVisitor__initFields 1 1
BuildingSteeringVisitor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX}
    (( BuildingSteeringVisitor__uset_jouter(this, p_jouter) ))
    (( SteeringVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingSteeringVisitor__initFields(this) )); return
}
functions -M BuildingSteeringVisitor__init_1 2 2
BuildingSteeringVisitor__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BuildingSteeringVisitor__clinit() ))
    (( this = jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor) ))
    (( BuildingSteeringVisitor__init_1(this, p_jouter) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BuildingSteeringVisitor__new_1 1 1
BuildingSteeringVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_logUtil=0 l_allbinaryLayer=0 l_cellPosition=0 l_clear=0 jret_N96064=0 jret_N96099=0 jret_N96134=0 l_e=0 l_commonStrings=0
    (( l_anyType = p_anyType ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        if (( (jt(jb((jm_size_0(jm_getList_0(this)) > 0))) && (jexc == 0)) )); then
            (( l_allbinaryLayer = jm_get_1__hI__xint(jm_getList_0(this), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_cellPosition = jm_get_1__hI__xint(jm_getPositionList_0(this), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_clear = jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(BuildingSteeringVisitor__uget_jouter(this), l_allbinaryLayer, l_cellPosition) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(l_clear) )); then
                (( jm_clear_0(jm_getList_0(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_clear_0(BuildingSteeringVisitor__uget_positionList(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N96064 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N96064 )); return
            fi
            (( jret_N96099 = jgetf_FALSE(BooleanFactory__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N96099 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N96134 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N96134 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_e246c779473efd5b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingSteeringVisitor__m_visit_1__pO__xAny 2 2
BuildingSteeringVisitor__m_getPositionList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BuildingSteeringVisitor__uget_positionList(this) )); return
    (( 0 )); return
}
functions -M BuildingSteeringVisitor__m_getPositionList_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_899973e2b4d941ed=(84 97 114 103 101 116 32 68 105 115 116 97 110 99 101)
typeset -ga jls_771f6e773b37ebf9=(84 97 114 103 101 116 32 76 97 121 101 114)
typeset -ga jls_305980d755b56fb0=(83 104 111 117 108 100 32 110 111 116 32 104 97 112 112 101 110)
typeset -ga jls_5d78374f51a35866=(83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101)
typeset -ga jls_21989ec32a29c9d0=(32 119 105 116 104 32)
typeset -ga jls_055a33724eedddf6=(84 114 121 105 110 103 32 116 111 32 97 100 100 32 97 32 100 101 97 100 58 32)
typeset -ga jls_e246c779473efd5b=(118 105 115 105 116)

