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
# jpackage org.allbinary.game.layer.building
# jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
# jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
typeset -gi BuildingLayer__sinit=0
BuildingLayer__clinit() {
    if (( (BuildingLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BuildingLayer__sinit = 1 ))
    (( AdvancedRTSGameLayer__clinit() ))
    (( 0 )); return
}
functions -M BuildingLayer__clinit 0 0
BuildingLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BuildingLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(3000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingLayer__initFields 1 1
BuildingLayer__s_createSimulated_0() {
    local -i l_nullAnimationInterfaceFactoryInterface=0 l_nullIndexedAnimationInterfaceFactoryInterface=0
    (( BuildingLayer__clinit() ))
    (( l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO(), SimulatedBuildingPropertiesFactory__s_getInstance_0(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0) )); return
    (( 0 )); return
}
functions -M BuildingLayer__s_createSimulated_0 0 0
BuildingLayer__init_17() {
    local -i this=${1/#$jMIN/$jMINX} p_remoteInfo=${2/#$jMIN/$jMINX} p_buildingPropertiesFactory=${3/#$jMIN/$jMINX} p_advancedRTSProperties=${4/#$jMIN/$jMINX} p_groupInterface=${5/#$jMIN/$jMINX} p_rootName=${6/#$jMIN/$jMINX} p_name=${7/#$jMIN/$jMINX} p_healthInterface=${8/#$jMIN/$jMINX} p_rtsFormInput=${9/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${10/#$jMIN/$jMINX} p_emptyAnimationInterfaceFactoryInterface=${11/#$jMIN/$jMINX} p_baseAnimationInterfaceFactoryInterface=${12/#$jMIN/$jMINX} p_buildAnimationInterfaceFactoryInterface=${13/#$jMIN/$jMINX} p_verticleBuildAnimationInterfaceFactoryInterface=${14/#$jMIN/$jMINX} p_proceduralAnimationInterfaceFactoryInterface=${15/#$jMIN/$jMINX} p_rectangle=${16/#$jMIN/$jMINX} p_x=${17/#$jMIN/$jMINX} p_y=${18/#$jMIN/$jMINX}
    local -i l_remoteInfo=0 l_buildingPropertiesFactory=0 l_advancedRTSProperties=0 l_groupInterface=0 l_rootName=0 l_name=0 l_healthInterface=0 l_rtsFormInput=0 l_animationInterfaceFactoryInterface=0 l_emptyAnimationInterfaceFactoryInterface=0 l_baseAnimationInterfaceFactoryInterface=0 l_buildAnimationInterfaceFactoryInterface=0 l_verticleBuildAnimationInterfaceFactoryInterface=0 l_proceduralAnimationInterfaceFactoryInterface=0 l_rectangle=0 l_x=0 l_y=0
    (( l_remoteInfo = p_remoteInfo ))
    (( l_buildingPropertiesFactory = p_buildingPropertiesFactory ))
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
    (( AdvancedRTSGameLayer__init_18(this, l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingLayer__initFields(this) ))
    (( jm_setCollidableInferface_1__hO__xCollidableBaseBehavior(this, CollidableRTSBehavior__new_1(1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setWaypoint_1__hO__xWaypointBase(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, SelectSound__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingLayer__uset_damageFloaters(this, jm_getDamageFloaters_1__hO__xBuildingLayer(l_buildingPropertiesFactory, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingLayer__uset_damageFloatersPaintableInterface(this, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingLayer__uset_healthBar(this, jm_getHealthBar_1__hO__xBuildingLayer(l_buildingPropertiesFactory, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingLayer__uset_pathsHashtable(this, jm_getHashtable_0(l_buildingPropertiesFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxLevel_1__hI__xint(this, 30) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setProductivity_1__hI__xint(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEfficiency_1__hI__xint(this, jm_calculateEfficiency_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingLayer__uset_efficiencyPerLevel(this, jm_getEfficiencyPerLevel_1__hO__xBuildingLayer(l_buildingPropertiesFactory, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingLayer__uset_efficiency(this, BuildingLayer__uget_efficiencyPerLevel(this)) ))
    (( jm_generateMoveOutOfBuildAreaPaths_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingLayer__uset_trackingEvent(this, jm_getTrackingEvent_1__hO__xBuildingLayer(l_buildingPropertiesFactory, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingLayer__init_17 18 18
BuildingLayer__new_17() {
    local -i p_remoteInfo=${1/#$jMIN/$jMINX} p_buildingPropertiesFactory=${2/#$jMIN/$jMINX} p_advancedRTSProperties=${3/#$jMIN/$jMINX} p_groupInterface=${4/#$jMIN/$jMINX} p_rootName=${5/#$jMIN/$jMINX} p_name=${6/#$jMIN/$jMINX} p_healthInterface=${7/#$jMIN/$jMINX} p_rtsFormInput=${8/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${9/#$jMIN/$jMINX} p_emptyAnimationInterfaceFactoryInterface=${10/#$jMIN/$jMINX} p_baseAnimationInterfaceFactoryInterface=${11/#$jMIN/$jMINX} p_buildAnimationInterfaceFactoryInterface=${12/#$jMIN/$jMINX} p_verticleBuildAnimationInterfaceFactoryInterface=${13/#$jMIN/$jMINX} p_proceduralAnimationInterfaceFactoryInterface=${14/#$jMIN/$jMINX} p_rectangle=${15/#$jMIN/$jMINX} p_x=${16/#$jMIN/$jMINX} p_y=${17/#$jMIN/$jMINX}
    local -i this=0
    (( BuildingLayer__clinit() ))
    (( this = jnew(jcid_BuildingLayer, jsize_BuildingLayer) ))
    (( BuildingLayer__init_17(this, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BuildingLayer__new_17 17 17
BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_rtsPlayerLayerInterface=0 l_advancedRTSPlayerLayerInterface=0
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface ))
    if (( (jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) && (jexc == 0)) )); then
        (( BuildingLayer__uset_local(this, 1) ))
        (( jm_addVisibility_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( BuildingLayer__uset_local(this, 0) ))
    fi
    (( AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface 2 2
BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_rtsPlayerLayerInterface=0
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(TrackingEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface 2 2
BuildingLayer__m_onMovement_1__pO__xTrackingEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_trackingEvent=${2/#$jMIN/$jMINX}
    local -i l_trackingEvent=0 l_layerInterface=0 l_e=0
    (( l_trackingEvent = p_trackingEvent ))
    while true; do
        (( l_layerInterface = jm_getLayerInterface_0(l_trackingEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(this), 0)))) && (jexc == 0)) )); then
            (( jm_onMovementFound_1__hO__xTrackingEvent(l_layerInterface, BuildingLayer__uget_trackingEvent(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(BuildingLayer__uget_logUtil(this), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0bccdced015d3a0a)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingLayer__m_onMovement_1__pO__xTrackingEvent 2 2
BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_currentFrame=0 l_size=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    if (( (jt(jm_isDamaged_0(jm_getHealthInterface_0(this))) && (jexc == 0)) )); then
        (( jm_setAnimationInterface_1__hO__xAnimation(this, BuildingLayer__uget_destroyAnimationInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) && (jexc == 0)) )); then
        if (( (jt(jm_isReadyForExplosion_0(this)) && (jexc == 0)) )); then
            (( l_currentFrame = jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_size = ji((jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(this)) - 1)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jb((jt(jb((l_currentFrame == l_size))) && jt(jnot(jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this))))))) && (jexc == 0)) )); then
                if (( (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) && (jexc == 0)) )); then
                    (( jm_setDestroyed_1__hZ__xboolean(this, 1) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                (( jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_setAnimationInterface_1__hO__xAnimation(this, BuildingLayer__uget_destroyAnimationInterface(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_vibrate_3__hIII__xint_int_int(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setReadyForExplosion_1__hZ__xboolean(this, 1) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager 2 2
BuildingLayer__m_calculateEfficiency_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BuildingLayer__uget_efficiencyPerLevel(this) )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_calculateEfficiency_0 1 1
BuildingLayer__m_getCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_total=0
    (( l_total = jm_getCostExponential_1__hL__xlong(RTSLayerUtil__s_getInstance_0(), (ji((jm_getLevel_0(this) * jm_getBuildingLevelCost_0(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ji(l_total) )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_getCost_0 1 1
BuildingLayer__m_getDowngradeCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_downgradeCost=0
    (( l_downgradeCost = jm_getCostExponential_1__hL__xlong(RTSLayerUtil__s_getInstance_0(), (ji(((ji((jm_getLevel_0(this) - 1))) * jm_getBuildingLevelCost_0(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(BuildingLayer__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7701dd1b450be167)), jr_strOfLong(l_downgradeCost)), this, jr_str(jr_lit(jls_0e601bce075dee38))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jidiv(ji((ji(l_downgradeCost) * 9)), 10) )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_getDowngradeCost_0 1 1
BuildingLayer__m_getUpgradeCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_upgradeCost=0
    (( l_upgradeCost = jm_getCostExponential_1__hL__xlong(RTSLayerUtil__s_getInstance_0(), (ji(((ji((jm_getLevel_0(this) + 1))) * jm_getBuildingLevelCost_0(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ji(l_upgradeCost) )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_getUpgradeCost_0 1 1
BuildingLayer__m_downgrade_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvancedRTSGameLayer__m_downgrade_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setProductivity_1__hI__xint(this, ji((jm_getProductivity_0(this) - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEfficiency_1__hI__xint(this, ji((jm_getEfficiency_0(this) - jm_calculateEfficiency_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxHealth_1__hI__xint(jm_getHealthInterface_0(this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) - (ji(((ji((jm_getLevel_0(this) + 1))) * 100)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingLayer__m_downgrade_0 1 1
BuildingLayer__m_upgrade_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvancedRTSGameLayer__m_upgrade_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setProductivity_1__hI__xint(this, ji((jm_getProductivity_0(this) + 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEfficiency_1__hI__xint(this, ji((jm_getEfficiency_0(this) + jm_calculateEfficiency_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxHealth_1__hI__xint(jm_getHealthInterface_0(this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) + (ji((jm_getLevel_0(this) * 100)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingLayer__m_upgrade_0 1 1
BuildingLayer__m_getBuildingLevelCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BuildingLayer__uget_buildingLevelCost(this) )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_getBuildingLevelCost_0 1 1
BuildingLayer__m_setBuildingLevelCost_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_buildingLevelCost=${2/#$jMIN/$jMINX}
    local -i l_buildingLevelCost=0
    (( l_buildingLevelCost = p_buildingLevelCost ))
    (( BuildingLayer__uset_buildingLevelCost(this, l_buildingLevelCost) ))
    (( 0 )); return
}
functions -M BuildingLayer__m_setBuildingLevelCost_1__pI 2 2
BuildingLayer__m_getProductivity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BuildingLayer__uget_productivity(this) )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_getProductivity_0 1 1
BuildingLayer__m_setProductivity_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_productivity=${2/#$jMIN/$jMINX}
    local -i l_productivity=0
    (( l_productivity = p_productivity ))
    (( BuildingLayer__uset_productivity(this, l_productivity) ))
    (( 0 )); return
}
functions -M BuildingLayer__m_setProductivity_1__pI 2 2
BuildingLayer__m_getEfficiency_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BuildingLayer__uget_efficiency(this) )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_getEfficiency_0 1 1
BuildingLayer__m_setEfficiency_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_efficiency=${2/#$jMIN/$jMINX}
    local -i l_efficiency=0
    (( l_efficiency = p_efficiency ))
    (( BuildingLayer__uset_efficiency(this, l_efficiency) ))
    (( 0 )); return
}
functions -M BuildingLayer__m_setEfficiency_1__pI 2 2
BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_occupyList=0 l_surroundList=0 l_NO_DIRECTION=0 l_geographicMapDirectionUtil=0 l_pathsList=0 l_occupyGeographicMapCellPosition=0 l_surroundGeographicMapCellPosition=0 l_list=0 l_index2=0 jfirst_N92352=0 jrl_N92352=0 lk_pathsList=0 lk_occupyGeographicMapCellPosition=0 l_index=0 jfirst_N92465=0 jrl_N92465=0 lk_surroundGeographicMapCellPosition=0 lk_list=0
    (( l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_NO_DIRECTION = jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapDirectionUtil = GeographicMapDirectionUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathsList = 0 ))
    (( l_occupyGeographicMapCellPosition = 0 ))
    (( l_surroundGeographicMapCellPosition = 0 ))
    (( l_list = 0 ))
    (( l_index2 = ji((jm_size_0(l_occupyList) - 1)) ))
    (( jfirst_N92352 = 1 ))
    (( jrl_N92352 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N92352) ))
        if (( (!jfirst_N92352) )); then
            (( l_index2 = ji((l_index2 - 1)) ))
        fi
        (( jfirst_N92352 = 0 ))
        if (( ((!jt(jb((l_index2 >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_pathsList = jr_lkeep(BasicArrayListD__new_0(), jrl_N92352, jrl_N92352, l_pathsList, lk_pathsList) ))
        (( lk_pathsList = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_occupyGeographicMapCellPosition = jr_lkeep(jm_get_1__hI__xint(l_occupyList, l_index2), jrl_N92352, jrl_N92352, l_occupyGeographicMapCellPosition, lk_occupyGeographicMapCellPosition) ))
        (( lk_occupyGeographicMapCellPosition = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((jm_size_0(l_surroundList) - 1)) ))
        (( jfirst_N92465 = 1 ))
        (( jrl_N92465 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N92465) ))
            if (( (!jfirst_N92465) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N92465 = 0 ))
            if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( l_surroundGeographicMapCellPosition = jr_lkeep(jm_get_1__hI__xint(l_surroundList, l_index), jrl_N92352, jrl_N92465, l_surroundGeographicMapCellPosition, lk_surroundGeographicMapCellPosition) ))
            (( lk_surroundGeographicMapCellPosition = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) != l_NO_DIRECTION))) && (jexc == 0)) )); then
                (( l_list = jr_lkeep(BasicArrayListS__new_1(1), jrl_N92352, jrl_N92465, l_list, lk_list) ))
                (( lk_list = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_add_1__hO__xAny(l_list, l_surroundGeographicMapCellPosition) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_add_1__hO__xAny(l_pathsList, l_list) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N92465) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(BuildingLayer__uget_pathsHashtable(this), l_occupyGeographicMapCellPosition, l_pathsList) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N92352) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 1 1
BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_pathsList=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_pathsList = jm_get_1__hO__xAny(BuildingLayer__uget_pathsHashtable(this), l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathsList )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition 2 2
BuildingLayer__m_getEndGeographicMapCellPositionList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this)) )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_getEndGeographicMapCellPositionList_0 1 1
BuildingLayer__m_shouldHandleStartSameAsEnd_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_shouldHandleStartSameAsEnd_0 1 1
BuildingLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    if (( (jt(jm_isVisible_0(this)) && (jexc == 0)) )); then
        (( AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_paint_1__hO__xGraphics(BuildingLayer__uget_damageFloatersPaintableInterface(this), l_graphics) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_paint_1__hO__xGraphics(BuildingLayer__uget_healthBar(this), l_graphics) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingLayer__m_paint_1__pO__xGraphics 2 2
BuildingLayer__m_damage_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_damage=${2/#$jMIN/$jMINX} p_damageType=${3/#$jMIN/$jMINX}
    local -i l_damage=0 l_damageType=0
    (( l_damage = p_damage ))
    (( l_damageType = p_damageType ))
    (( AdvancedRTSGameLayer__m_damage_2__hII__xint_int(this, l_damage, l_damageType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hI__xint(BuildingLayer__uget_damageFloaters(this), l_damage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_damage > 0))) )); then
        (( jm_damage_1__hI__xint(jm_getHealthInterface_0(this), l_damage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M BuildingLayer__m_damage_2__pII 3 3
BuildingLayer__m_getDamage_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_damageType=${2/#$jMIN/$jMINX}
    local -i l_damageType=0
    (( l_damageType = p_damageType ))
    (( 0 )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_getDamage_1__pI 2 2
BuildingLayer__m_addVisibility_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_geographicMapCellPositionArea=0 l_occupyList=0 l_surroundList=0
    (( l_geographicMapCellPositionArea = BuildingLayer__uget_geographicMapCellPositionAreaBase(this) ))
    (( l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingLayer__m_addVisibility_0 1 1
BuildingLayer__m_removeVisibility_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_occupyList=0 l_surroundList=0
    (( l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingLayer__m_removeVisibility_0 1 1
BuildingLayer__m_setDestroyed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyed=${2/#$jMIN/$jMINX}
    local -i l_destroyed=0 l_damage=0
    (( l_destroyed = p_destroyed ))
    (( AdvancedRTSGameLayer__m_setDestroyed_1__hZ__xboolean(this, l_destroyed) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isDestroyed_0(this)) && (jexc == 0)) )); then
        (( jm_removeAll_1__hO__xAllBinaryLayer(DropCellPositionHistory__s_getInstance_0(), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_removeListener_1__hO__xEventListenerInterface(TrackingEventHandler__s_getInstance_0(), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(BuildingLayer__uget_local(this)) )); then
            (( jm_removeVisibility_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) && (jexc == 0)) )); then
            (( l_damage = jm_getMaxHealth_0(jm_getHealthInterface_0(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_damage > 10))) )); then
                (( jm_add_1__hO__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0()) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                if (( jt(jb((l_damage < 100))) )); then
                    (( jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_vibrate_3__hIII__xint_int_int(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( jt(jb((l_damage < 1000))) )); then
                    (( jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(this)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_vibrate_3__hIII__xint_int_int(BuildingLayer__uget_vibration(this), ji((BuildingLayer__uget_duration(this) * 2)), 0, 0) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( jt(jb((l_damage < 3000))) )); then
                    (( jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(this)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_vibrate_3__hIII__xint_int_int(BuildingLayer__uget_vibration(this), ji((BuildingLayer__uget_duration(this) * 4)), 0, 0) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                fi
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingLayer__m_setDestroyed_1__pZ 2 2
BuildingLayer__m_createHudPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_buildingInfoHudPaintable=0
    (( l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRtsLayer_1__hO__xPathFindingLayerInterface(l_buildingInfoHudPaintable, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_buildingInfoHudPaintable )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_createHudPaintable_0 1 1
BuildingLayer__m_getHudPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_buildingInfoHudPaintable=0
    (( l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_buildingInfoHudPaintable )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_getHudPaintable_0 1 1
BuildingLayer__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BuildingLayer__s_getStaticType_0() )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_getType_0 1 1
BuildingLayer__s_getStaticType_0() {
    (( BuildingLayer__clinit() ))
    (( 2 )); return
    (( 0 )); return
}
functions -M BuildingLayer__s_getStaticType_0 0 0
BuildingLayer__m_getRotationAnimationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this) )); return
    (( 0 )); return
}
functions -M BuildingLayer__m_getRotationAnimationInterface_0 1 1
BuildingLayer__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( AdvancedRTSGameLayer__m_setFrame_1__hI__xint(this, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingLayer__m_setFrame_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_0bccdced015d3a0a=(111 110 77 111 118 101 109 101 110 116)
typeset -ga jls_7701dd1b450be167=(67 111 115 116 58 32)
typeset -ga jls_0e601bce075dee38=(103 101 116 68 111 119 110 103 114 97 100 101 67 111 115 116)

