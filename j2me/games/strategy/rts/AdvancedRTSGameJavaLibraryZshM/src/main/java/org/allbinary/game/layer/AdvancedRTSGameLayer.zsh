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
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
# jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
typeset -gi AdvancedRTSGameLayer__sinit=0
AdvancedRTSGameLayer__clinit() {
    if (( (AdvancedRTSGameLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSGameLayer__sinit = 1 ))
    (( RTSLayer__clinit() ))
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__clinit 0 0
AdvancedRTSGameLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvancedRTSGameLayer__uset_parentLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, NullTickable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__initFields 1 1
AdvancedRTSGameLayer__s_createSimulated_0() {
    local -i l_nullAnimationInterfaceFactoryInterface=0 l_nullIndexedAnimationInterfaceFactoryInterface=0
    (( AdvancedRTSGameLayer__clinit() ))
    (( l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSGameLayer__new_18(RemoteInfo__sget_REMOTE_INFO(), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0()) )); return
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__s_createSimulated_0 0 0
AdvancedRTSGameLayer__init_18() {
    local -i this=${1/#$jMIN/$jMINX} p_remoteInfo=${2/#$jMIN/$jMINX} p_parentLayer=${3/#$jMIN/$jMINX} p_advancedRTSProperties=${4/#$jMIN/$jMINX} p_groupInterface=${5/#$jMIN/$jMINX} p_rootName=${6/#$jMIN/$jMINX} p_name=${7/#$jMIN/$jMINX} p_healthInterface=${8/#$jMIN/$jMINX} p_rtsFormInput=${9/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${10/#$jMIN/$jMINX} p_emptyAnimationInterfaceFactoryInterface=${11/#$jMIN/$jMINX} p_baseAnimationInterfaceFactoryInterface=${12/#$jMIN/$jMINX} p_buildAnimationInterfaceFactoryInterface=${13/#$jMIN/$jMINX} p_verticleBuildAnimationInterfaceFactoryInterface=${14/#$jMIN/$jMINX} p_proceduralAnimationInterfaceFactoryInterface=${15/#$jMIN/$jMINX} p_rectangle=${16/#$jMIN/$jMINX} p_x=${17/#$jMIN/$jMINX} p_y=${18/#$jMIN/$jMINX} p_viewPosition=${19/#$jMIN/$jMINX}
    local -i l_remoteInfo=0 l_parentLayer=0 l_advancedRTSProperties=0 l_groupInterface=0 l_rootName=0 l_name=0 l_healthInterface=0 l_rtsFormInput=0 l_animationInterfaceFactoryInterface=0 l_emptyAnimationInterfaceFactoryInterface=0 l_baseAnimationInterfaceFactoryInterface=0 l_buildAnimationInterfaceFactoryInterface=0 l_verticleBuildAnimationInterfaceFactoryInterface=0 l_proceduralAnimationInterfaceFactoryInterface=0 l_rectangle=0 l_x=0 l_y=0 l_viewPosition=0
    (( l_remoteInfo = p_remoteInfo ))
    (( l_parentLayer = p_parentLayer ))
    (( l_advancedRTSProperties = p_advancedRTSProperties ))
    (( l_groupInterface = p_groupInterface ))
    (( l_rootName = p_rootName ))
    (( l_name = p_name ))
    (( l_healthInterface = p_healthInterface ))
    (( l_rtsFormInput = p_rtsFormInput ))
    (( l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface ))
    (( l_emptyAnimationInterfaceFactoryInterface = p_emptyAnimationInterfaceFactoryInterface ))
    (( l_baseAnimationInterfaceFactoryInterface = p_baseAnimationInterfaceFactoryInterface ))
    (( l_buildAnimationInterfaceFactoryInterface = p_buildAnimationInterfaceFactoryInterface ))
    (( l_verticleBuildAnimationInterfaceFactoryInterface = p_verticleBuildAnimationInterfaceFactoryInterface ))
    (( l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface ))
    (( l_rectangle = p_rectangle ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_viewPosition = p_viewPosition ))
    (( RTSLayer__init_16(this, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSGameLayer__initFields(this) ))
    (( jm_setVisible_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase(this, WaypointBehaviorBase__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSGameLayer__uset_shakeListener(this, jgetf_shakeListener(l_advancedRTSProperties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSGameLayer__uset_vibration(this, jgetf_vibration(l_advancedRTSProperties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSGameLayer__uset_duration(this, jgetf_duration(l_advancedRTSProperties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setParentLayer_1__hO__xPathFindingLayerInterface(this, l_parentLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__init_18 19 19
AdvancedRTSGameLayer__new_18() {
    local -i p_remoteInfo=${1/#$jMIN/$jMINX} p_parentLayer=${2/#$jMIN/$jMINX} p_advancedRTSProperties=${3/#$jMIN/$jMINX} p_groupInterface=${4/#$jMIN/$jMINX} p_rootName=${5/#$jMIN/$jMINX} p_name=${6/#$jMIN/$jMINX} p_healthInterface=${7/#$jMIN/$jMINX} p_rtsFormInput=${8/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${9/#$jMIN/$jMINX} p_emptyAnimationInterfaceFactoryInterface=${10/#$jMIN/$jMINX} p_baseAnimationInterfaceFactoryInterface=${11/#$jMIN/$jMINX} p_buildAnimationInterfaceFactoryInterface=${12/#$jMIN/$jMINX} p_verticleBuildAnimationInterfaceFactoryInterface=${13/#$jMIN/$jMINX} p_proceduralAnimationInterfaceFactoryInterface=${14/#$jMIN/$jMINX} p_rectangle=${15/#$jMIN/$jMINX} p_x=${16/#$jMIN/$jMINX} p_y=${17/#$jMIN/$jMINX} p_viewPosition=${18/#$jMIN/$jMINX}
    local -i this=0
    (( AdvancedRTSGameLayer__clinit() ))
    (( this = jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer) ))
    (( AdvancedRTSGameLayer__init_18(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvancedRTSGameLayer__new_18 18 18
AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this, l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jm_getWaypoint_0(jm_getWaypointBehavior_0(this)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap 2 2
AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_rtsPlayerLayerInterface=0 l_advancedRTSPlayerLayerInterface=0
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface ))
    if (( (jt(jb((jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) || jt(jb((jm_getGameType_0(l_advancedRTSPlayerLayerInterface) == jgetf_BOT(GameTypeFactory__s_getInstance_0()))))))) && (jexc == 0)) )); then
        (( jm_setVisible_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setVisible_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface 2 2
AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_rtsPlayerLayerInterface=0
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface 2 2
AdvancedRTSGameLayer__m_setDestroyed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyed=${2/#$jMIN/$jMINX}
    local -i l_destroyed=0
    (( l_destroyed = p_destroyed ))
    (( RTSLayer__m_setDestroyed_1__hZ__xboolean(this, l_destroyed) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isDestroyed_0(this)) && (jexc == 0)) )); then
        (( jm_removeListener_1__hO__xEventListenerInterface(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_removeListener_1__hO__xEventListenerInterface(BuildingEventHandler__s_getInstance_0(), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addListener_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__s_getInstance_0(), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_destroyAndClear_1__hO__xBasicArrayList(RTSLayerUtil__s_getInstance_0(), jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_setDestroyed_1__pZ 2 2
AdvancedRTSGameLayer__m_getParentLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvancedRTSGameLayer__uget_parentLayer(this) )); return
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_getParentLayer_0 1 1
AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_parentLayer=${2/#$jMIN/$jMINX}
    local -i l_parentLayer=0
    (( l_parentLayer = p_parentLayer ))
    (( AdvancedRTSGameLayer__uset_parentLayer(this, l_parentLayer) ))
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface 2 2
AdvancedRTSGameLayer__m_getWaypointBehavior_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvancedRTSGameLayer__uget_waypointBehaviorBase(this) )); return
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_getWaypointBehavior_0 1 1
AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase() {
    local -i this=${1/#$jMIN/$jMINX} p_unitWaypointHelper=${2/#$jMIN/$jMINX}
    local -i l_unitWaypointHelper=0
    (( l_unitWaypointHelper = p_unitWaypointHelper ))
    (( AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, l_unitWaypointHelper) ))
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase 2 2
AdvancedRTSGameLayer__m_getWaypointLogHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvancedRTSGameLayer__uget_waypointLogHelperP(this) )); return
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_getWaypointLogHelper_0 1 1
AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvancedRTSGameLayer__uget_waypoint2LogHelperP(this) )); return
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 1 1
AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(this) )); return
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 1 1
AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_parentAdvancedRTSGameLayer=0
    if (( jt(jb((AdvancedRTSGameLayer__uget_parentLayer(this) != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))) )); then
        (( l_parentAdvancedRTSGameLayer = AdvancedRTSGameLayer__uget_parentLayer(this) ))
        if (( (jt(jb((jm_getType_0(l_parentAdvancedRTSGameLayer) != 1))) && (jexc == 0)) )); then
            (( 1 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 1 1
AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getType_0(this) != 1))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 1 1
AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayer=${2/#$jMIN/$jMINX} p_cellPosition=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayer=0 l_cellPosition=0 l_geographicMapCellPosition=0 l_buildingDirection=0 l_angleInfo=0 l_angle=0 l_gameKeyEventFactory=0
    (( l_allbinaryLayer = p_allbinaryLayer ))
    (( l_cellPosition = p_cellPosition ))
    (( l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_buildingDirection = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(GeographicMapDirectionUtil__s_getInstance_0(), l_geographicMapCellPosition, l_cellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_angle = jm_adjustAngleToFrameAngle_1__hI__xint(FrameUtil__s_getInstance_0(), ji((jm_getAngle_0(l_angleInfo) + 90))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_buildingDirection == jgetf_UP(DirectionFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( jm_buildingAbove_1__hO__xPathFindingLayerInterface(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((jt(jb((l_angle > 180))) && jt(jb((l_angle < 360)))))) )); then
            (( jm_buildingChaseLeft_2__hOI__xPathFindingLayerInterface_int(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xAny(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(l_gameKeyEventFactory, this, Canvas__sget_LEFT())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_angle <= 190))) )); then
                (( 1 )); return
            fi
        else
            (( jm_buildingChaseRight_2__hOI__xPathFindingLayerInterface_int(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xAny(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(l_gameKeyEventFactory, this, Canvas__sget_RIGHT())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_angle >= 170))) )); then
                (( 1 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_buildingDirection == jgetf_DOWN(DirectionFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( jm_buildingDown_1__hO__xPathFindingLayerInterface(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((jt(jb((l_angle > 180))) && jt(jb((l_angle < 360)))))) )); then
            (( jm_buildingChaseLeft_2__hOI__xPathFindingLayerInterface_int(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xAny(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(l_gameKeyEventFactory, this, Canvas__sget_RIGHT())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_angle > 315))) )); then
                (( 1 )); return
            fi
        else
            (( jm_buildingChaseRight_2__hOI__xPathFindingLayerInterface_int(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xAny(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(l_gameKeyEventFactory, this, Canvas__sget_LEFT())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_angle < 45))) )); then
                (( 1 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_buildingDirection == jgetf_LEFT(DirectionFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( jm_buildingLeft_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((jt(jb((l_angle > 90))) && jt(jb((l_angle < 270)))))) )); then
            (( jm_buildingChaseDown_2__hOI__xPathFindingLayerInterface_int(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xAny(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(l_gameKeyEventFactory, this, Canvas__sget_LEFT())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_angle < 135))) )); then
                (( 1 )); return
            fi
        else
            (( jm_buildingChaseUp_2__hOI__xPathFindingLayerInterface_int(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xAny(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(l_gameKeyEventFactory, this, Canvas__sget_RIGHT())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_angle > 45))) )); then
                (( 1 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_buildingDirection == jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( jm_buildingRight_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((jt(jb((l_angle > 90))) && jt(jb((l_angle < 270)))))) )); then
            (( jm_buildingChaseDown_2__hOI__xPathFindingLayerInterface_int(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xAny(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(l_gameKeyEventFactory, this, Canvas__sget_RIGHT())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_angle > 225))) )); then
                (( 1 )); return
            fi
        else
            (( jm_buildingChaseUp_2__hOI__xPathFindingLayerInterface_int(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xAny(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(l_gameKeyEventFactory, this, Canvas__sget_LEFT())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((jt(jb((l_angle < 315))) && jt(jb((l_angle > 180)))))) )); then
                (( 1 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3 3
AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_geographicMapCompositeInterface=0 l_geographicMapInterface=0
    (( l_geographicMapCompositeInterface = AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this) ))
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_1__hO__xBasicGeographicMap(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getSurroundingGeographicMapCellPositionList_0(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this)) )); return
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 1 1
AdvancedRTSGameLayer__m_setSelected_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_selected=${2/#$jMIN/$jMINX}
    local -i l_selected=0
    (( l_selected = p_selected ))
    (( RTSLayer__m_setSelected_1__hZ__xboolean(this, l_selected) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(AdvancedRTSGameLayer__uget_debug(this)) )); then
        if (( jt(l_selected) )); then
            (( AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointSelectedLogHelper__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2SelectedLogHelper__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableSelectedLogHelper__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_setSelected_1__pZ 2 2
AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyedEvent=${2/#$jMIN/$jMINX}
    local -i l_destroyedEvent=0 l_layerInterface=0 l_waypoint=0 l_e=0
    (( l_destroyedEvent = p_destroyedEvent ))
    while true; do
        (( l_layerInterface = jm_getLayerInterface_0(l_destroyedEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_layerInterface == this))) )); then
            (( jm_removeListener_1__hO__xEventListenerInterface(DestroyedEventHandler__s_getInstance_0(), this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_waypoint = jm_getWaypoint_0(jm_getWaypointBehavior_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_reset_0(l_waypoint) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AdvancedRTSGameLayer__uget_logUtil(this), jgetf_EXCEPTION(AdvancedRTSGameLayer__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e1e86321b99cd76e)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_e1e86321b99cd76e=(111 110 68 101 115 116 114 111 121 101 100)

