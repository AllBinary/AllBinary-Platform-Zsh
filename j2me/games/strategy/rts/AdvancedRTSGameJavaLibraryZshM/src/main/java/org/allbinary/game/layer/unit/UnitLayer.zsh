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
# jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
# jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
typeset -gi UnitLayer__sinit=0
typeset -gi UnitLayer__sv_partialPositionList=0
UnitLayer__sget_partialPositionList() {
    (( UnitLayer__clinit() ))
    (( UnitLayer__sv_partialPositionList )); return
}
functions -M UnitLayer__sget_partialPositionList 0 0
UnitLayer__sset_partialPositionList() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UnitLayer__clinit() ))
    (( UnitLayer__sv_partialPositionList = jr_p0(v) ))
    (( v )); return
}
functions -M UnitLayer__sset_partialPositionList 1 1
typeset -gi UnitLayer__sv_SENSOR_RANGE_MULTIPLIER=0
UnitLayer__sget_SENSOR_RANGE_MULTIPLIER() {
    (( 6 )); return
}
functions -M UnitLayer__sget_SENSOR_RANGE_MULTIPLIER 0 0
UnitLayer__sset_SENSOR_RANGE_MULTIPLIER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UnitLayer__clinit() ))
    (( UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = v ))
    (( v )); return
}
functions -M UnitLayer__sset_SENSOR_RANGE_MULTIPLIER 1 1
typeset -gi UnitLayer__sv_MOVE=0
UnitLayer__sget_MOVE() {
    (( UnitLayer__clinit() ))
    (( UnitLayer__sv_MOVE )); return
}
functions -M UnitLayer__sget_MOVE 0 0
UnitLayer__sset_MOVE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UnitLayer__clinit() ))
    (( UnitLayer__sv_MOVE = jr_p0(v) ))
    (( v )); return
}
functions -M UnitLayer__sset_MOVE 1 1
UnitLayer__clinit() {
    if (( (UnitLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__sinit = 1 ))
    (( AdvancedRTSGameLayer__clinit() ))
    (( UnitLayer__sv_partialPositionList = jr_p0(BasicArrayListS__new_1(4)) ))
    (( UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 6 ))
    (( UnitLayer__sv_MOVE = jr_p0(jr_str(jr_lit(jls_5b2f8b9ff7f81746))) ))
    (( 0 )); return
}
functions -M UnitLayer__clinit 0 0
UnitLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitLayer__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_angleFactory(this, AngleFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_accelerationBasicDecimal(this, BasicDecimal__new_1(1600)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_decelerationBasicDecimal(this, BasicDecimal__new_1(((-1000)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_resourceAnimation(this, jm_getInstance_1__hI__xint(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_pathAnimation(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_captionAnimationHelper(this, CaptionAnimationHelper__new_5(jm_getInstance_1__hI__xint(jm_get_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LayerCaptionResources__s_getInstance_0())), 0), ((-23)), ((-25)), 6, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_resourceLoad(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_rtsLogHelper(this, RTSLayerLogHelper__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_movementAngle(this, jgetf_NOT_ANGLE(UnitLayer__uget_angleFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_sensorGeographicMapCellPositionList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_CAPITAL_EVENT(this, CapitalEvent__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__initFields 1 1
UnitLayer__init_25() {
    local -i this=${1/#$jMIN/$jMINX} p_remoteInfo=${2/#$jMIN/$jMINX} p_parentLayer=${3/#$jMIN/$jMINX} p_advancedRTSProperties=${4/#$jMIN/$jMINX} p_groupInterface=${5/#$jMIN/$jMINX} p_rootName=${6/#$jMIN/$jMINX} p_name=${7/#$jMIN/$jMINX} p_vehicleProperties=${8/#$jMIN/$jMINX} p_healthInterface=${9/#$jMIN/$jMINX} p_maxResourceLoad=${10/#$jMIN/$jMINX} p_moveSoundInterface=${11/#$jMIN/$jMINX} p_waypointLayerInterfaceFactoryInterface=${12/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${13/#$jMIN/$jMINX} p_emptyAnimationInterfaceFactoryInterface=${14/#$jMIN/$jMINX} p_baseAnimationInterfaceFactoryInterface=${15/#$jMIN/$jMINX} p_buildAnimationInterfaceFactoryInterface=${16/#$jMIN/$jMINX} p_verticleBuildAnimationInterfaceFactoryInterface=${17/#$jMIN/$jMINX} p_decalAnimationInterfaceFactoryInterface=${18/#$jMIN/$jMINX} p_resourceAnimationInterfaceFactoryInterface=${19/#$jMIN/$jMINX} p_proceduralAnimationInterfaceFactoryInterface=${20/#$jMIN/$jMINX} p_rectangle=${21/#$jMIN/$jMINX} p_direction=${22/#$jMIN/$jMINX} p_x=${23/#$jMIN/$jMINX} p_y=${24/#$jMIN/$jMINX} p_z=${25/#$jMIN/$jMINX} p_viewPosition=${26/#$jMIN/$jMINX}
    local -i l_remoteInfo=0 l_parentLayer=0 l_advancedRTSProperties=0 l_groupInterface=0 l_rootName=0 l_name=0 l_vehicleProperties=0 l_healthInterface=0 l_maxResourceLoad=0 l_moveSoundInterface=0 l_waypointLayerInterfaceFactoryInterface=0 l_animationInterfaceFactoryInterface=0 l_emptyAnimationInterfaceFactoryInterface=0 l_baseAnimationInterfaceFactoryInterface=0 l_buildAnimationInterfaceFactoryInterface=0 l_verticleBuildAnimationInterfaceFactoryInterface=0 l_decalAnimationInterfaceFactoryInterface=0 l_resourceAnimationInterfaceFactoryInterface=0 l_proceduralAnimationInterfaceFactoryInterface=0 l_rectangle=0 l_direction=0 l_x=0 l_y=0 l_z=0 l_viewPosition=0
    (( l_remoteInfo = p_remoteInfo ))
    (( l_parentLayer = p_parentLayer ))
    (( l_advancedRTSProperties = p_advancedRTSProperties ))
    (( l_groupInterface = p_groupInterface ))
    (( l_rootName = p_rootName ))
    (( l_name = p_name ))
    (( l_vehicleProperties = p_vehicleProperties ))
    (( l_healthInterface = p_healthInterface ))
    (( l_maxResourceLoad = p_maxResourceLoad ))
    (( l_moveSoundInterface = p_moveSoundInterface ))
    (( l_waypointLayerInterfaceFactoryInterface = p_waypointLayerInterfaceFactoryInterface ))
    (( l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface ))
    (( l_emptyAnimationInterfaceFactoryInterface = p_emptyAnimationInterfaceFactoryInterface ))
    (( l_baseAnimationInterfaceFactoryInterface = p_baseAnimationInterfaceFactoryInterface ))
    (( l_buildAnimationInterfaceFactoryInterface = p_buildAnimationInterfaceFactoryInterface ))
    (( l_verticleBuildAnimationInterfaceFactoryInterface = p_verticleBuildAnimationInterfaceFactoryInterface ))
    (( l_decalAnimationInterfaceFactoryInterface = p_decalAnimationInterfaceFactoryInterface ))
    (( l_resourceAnimationInterfaceFactoryInterface = p_resourceAnimationInterfaceFactoryInterface ))
    (( l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface ))
    (( l_rectangle = p_rectangle ))
    (( l_direction = p_direction ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( l_viewPosition = p_viewPosition ))
    (( AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, WaypointRTSFormInput__new_2(l_groupInterface, 1), l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__initFields(this) ))
    (( jm_setCollidableInferface_1__hO__xCollidableBaseBehavior(this, CollidableUnitBehavior__new_1(1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_waypointLayerInterfaceFactoryInterface(this, l_waypointLayerInterfaceFactoryInterface) ))
    (( UnitLayer__uset_maxResourceLoad(this, jm_shortValue_0(l_maxResourceLoad)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_moveSoundInterface(this, l_moveSoundInterface) ))
    if (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( UnitLayer__uset_damageFloaters(this, PtsDamageFloaters__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( UnitLayer__uset_damageFloatersPaintableInterface(this, UnitLayer__uget_damageFloaters(this)) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( UnitLayer__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( UnitLayer__uset_damageFloaters(this, DamageFloaters__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( UnitLayer__uset_healthBar(this, HealthBar__new_4(this, jm_getHealthInterface_0(this), HealthBarTwodAnimation__new_2(this, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), ((-1)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( UnitLayer__uset_healthBar(this, NullPaintable__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( UnitLayer__uset_decalAnimation(this, jm_getInstance_1__hI__xint(l_decalAnimationInterfaceFactoryInterface, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_initResourceAnimation(this, jm_getInstance_1__hI__xint(l_resourceAnimationInterfaceFactoryInterface, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_initResourceAnimation(this), l_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_decalAnimation(this), l_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_rotationAnimationInterfaceP(this, UnitLayer__uget_indexedButShouldBeRotationAnimationInterface(this)) ))
    (( jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_rotationAnimationInterfaceP(this), l_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxLevel_1__hI__xint(this, 12) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_vehicleProperties(this, l_vehicleProperties) ))
    (( UnitLayer__uset_trackingEvent(this, TrackingEvent__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_initPathAnimation(this, PathAnimation__new_2(this, LinePathRelativeAnimation__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__init_25 26 26
UnitLayer__new_25() {
    local -i p_remoteInfo=${1/#$jMIN/$jMINX} p_parentLayer=${2/#$jMIN/$jMINX} p_advancedRTSProperties=${3/#$jMIN/$jMINX} p_groupInterface=${4/#$jMIN/$jMINX} p_rootName=${5/#$jMIN/$jMINX} p_name=${6/#$jMIN/$jMINX} p_vehicleProperties=${7/#$jMIN/$jMINX} p_healthInterface=${8/#$jMIN/$jMINX} p_maxResourceLoad=${9/#$jMIN/$jMINX} p_moveSoundInterface=${10/#$jMIN/$jMINX} p_waypointLayerInterfaceFactoryInterface=${11/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${12/#$jMIN/$jMINX} p_emptyAnimationInterfaceFactoryInterface=${13/#$jMIN/$jMINX} p_baseAnimationInterfaceFactoryInterface=${14/#$jMIN/$jMINX} p_buildAnimationInterfaceFactoryInterface=${15/#$jMIN/$jMINX} p_verticleBuildAnimationInterfaceFactoryInterface=${16/#$jMIN/$jMINX} p_decalAnimationInterfaceFactoryInterface=${17/#$jMIN/$jMINX} p_resourceAnimationInterfaceFactoryInterface=${18/#$jMIN/$jMINX} p_proceduralAnimationInterfaceFactoryInterface=${19/#$jMIN/$jMINX} p_rectangle=${20/#$jMIN/$jMINX} p_direction=${21/#$jMIN/$jMINX} p_x=${22/#$jMIN/$jMINX} p_y=${23/#$jMIN/$jMINX} p_z=${24/#$jMIN/$jMINX} p_viewPosition=${25/#$jMIN/$jMINX}
    local -i this=0
    (( UnitLayer__clinit() ))
    (( this = jnew(jcid_UnitLayer, jsize_UnitLayer) ))
    (( UnitLayer__init_25(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UnitLayer__new_25 25 25
UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(UnitLayer__uget_initPathAnimation(this), l_allBinaryGameLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_hashtable=0 l_features=0 l_waypoint=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hOA__xInteger_GroupA(l_hashtable, jgetf_ID(UnitLayer__uget_groupCommonFactory(this)), jm_getGroupInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hOO__xInteger_UnitLayer(l_hashtable, Layer__sget_ID(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hOO__xInteger_AllBinaryGameLayerManager(l_hashtable, AllBinaryGameLayerManager__sget_ID(), UnitLayer__uget_allBinaryGameLayerManagerP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase(this, UnitWaypointBehavior2__new_2(this, jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(UnitLayer__uget_waypointLayerInterfaceFactoryInterface(this), l_hashtable, UnitLayer__uget_x(this), UnitLayer__uget_y(this), UnitLayer__uget_z(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_waypoint = (jt(J2MEUtil__s_isHTML_0()) ? MultipassNoCacheWaypoint__new_2(this, AttackSound__s_getInstance_0()) : NoCacheWaypoint__new_2(this, AttackSound__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setWaypoint_1__hO__xWaypointBase(jm_getWaypointBehavior_0(this), l_waypoint) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this, l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initRangeHack_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap 2 2
UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface() {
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
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(WaypointEventHandlerFactory__s_getInstance_1__hO__xGroup(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(BuildingEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCurrentPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(jm_getUnitWaypointBehavior_0(this), jm_getCurrentGeographicMapCellPosition_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateSensorGeographicMapCellPositionList_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLastPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(jm_getUnitWaypointBehavior_0(this), jm_getCurrentPathGeographicMapCellPosition_0(jm_getUnitWaypointBehavior_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface 2 2
UnitLayer__m_updateSensorGeographicMapCellPositionList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_currentGeographicMapCellPosition=0 l_sensorRange=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_tiledLayer=0 l_totalCells=0 l_geographicMapCellPositionFactory=0 l_column=0 l_row=0 l_lastColumn=0 l_lastRow=0 l_firstColumn=0 l_firstRow=0 l_index=0 jfirst_N107010=0 jrl_N107010=0 l_index2=0 jfirst_N107018=0 jrl_N107018=0 l_geographicMapCellPosition=0
    if (( (jt(jm_shouldProcess_0(VisibleCellPositionsSingleton__s_getInstance_0())) && (jexc == 0)) )); then
        (( l_currentGeographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_clear_0(UnitLayer__uget_sensorGeographicMapCellPositionList(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_currentGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_sensorRange = ji((UnitLayer__uget_weaponRange(this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER())) ))
        (( l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(this) ))
        (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_totalCells = jidiv((jidiv(l_sensorRange, jm_getCellHeight_0(l_tiledLayer))), 2) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_column = jm_getColumn_0(l_currentGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_row = jm_getRow_0(l_currentGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_lastColumn = ji((l_column + l_totalCells)) ))
        (( l_lastRow = ji((l_row + l_totalCells)) ))
        if (( (jt(jb((l_lastColumn > jm_getColumns_0(l_tiledLayer)))) && (jexc == 0)) )); then
            (( l_lastColumn = jm_getColumns_0(l_tiledLayer) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((l_lastRow > jm_getRows_0(l_tiledLayer)))) && (jexc == 0)) )); then
            (( l_lastRow = jm_getRows_0(l_tiledLayer) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_firstColumn = ji((l_column - l_totalCells)) ))
        (( l_firstRow = ji((l_row - l_totalCells)) ))
        if (( jt(jb((l_firstColumn < 0))) )); then
            (( l_firstColumn = 0 ))
        fi
        if (( jt(jb((l_firstRow < 0))) )); then
            (( l_firstRow = 0 ))
        fi
        (( l_index = ji((l_lastColumn - 1)) ))
        (( jfirst_N107010 = 1 ))
        (( jrl_N107010 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N107010) ))
            if (( (!jfirst_N107010) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N107010 = 0 ))
            if (( (!jt(jb((l_index >= l_firstColumn)))) )); then
                break
            fi
            (( l_index2 = ji((l_lastRow - 1)) ))
            (( jfirst_N107018 = 1 ))
            (( jrl_N107018 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N107018) ))
                if (( (!jfirst_N107018) )); then
                    (( l_index2 = ji((l_index2 - 1)) ))
                fi
                (( jfirst_N107018 = 0 ))
                if (( (!jt(jb((l_index2 >= l_firstRow)))) )); then
                    break
                fi
                (( l_geographicMapCellPosition = jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, l_index, l_index2) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jnot(jm_contains_1__hO__xAny(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_geographicMapCellPosition))) && (jexc == 0)) )); then
                    (( jm_add_1__hO__xAny(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_geographicMapCellPosition) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N107018) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N107010) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_updateSensorGeographicMapCellPositionList_0 1 1
UnitLayer__m_getSensorGeographicMapCellPositionList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitLayer__uget_sensorGeographicMapCellPositionList(this) )); return
    (( 0 )); return
}
functions -M UnitLayer__m_getSensorGeographicMapCellPositionList_0 1 1
UnitLayer__m_select_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitLayer__uset_pathAnimation(this, UnitLayer__uget_initPathAnimation(this)) ))
    (( AdvancedRTSGameLayer__m_select_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_select_0 1 1
UnitLayer__m_deselect_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitLayer__uset_pathAnimation(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSGameLayer__m_deselect_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_deselect_0 1 1
UnitLayer__m_setSelected_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_selected=${2/#$jMIN/$jMINX}
    local -i l_selected=0
    (( l_selected = p_selected ))
    (( AdvancedRTSGameLayer__m_setSelected_1__hZ__xboolean(this, l_selected) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_selected) )); then
        if (( jt(UnitLayer__uget_debug(this)) )); then
            (( UnitLayer__uset_rtsLogHelper(this, RTSLayerSelectedLogHelper__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( UnitLayer__uset_rtsLayer2LogHelper(this, RTSLayer2SelectedLogHelper__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        if (( jt(UnitLayer__uget_debug(this)) )); then
            (( UnitLayer__uset_rtsLogHelper(this, RTSLayerLogHelper__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( UnitLayer__uset_rtsLayer2LogHelper(this, RTSLayer2LogHelper__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_setSelected_1__pZ 2 2
UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_pathsList=${2/#$jMIN/$jMINX}
    local -i l_pathsList=0 l_closestIndex=0 l_shortestDistance=0 l_currentDistance=0 l_index=0 jfirst_N108220=0 jrl_N108220=0 l_geographicMapCellPositionBasicArrayList=0 l_geographicMapCellPosition=0
    (( l_pathsList = p_pathsList ))
    (( jm_setClosestGeographicMapCellHistory_2__hOO__xPathFindingLayerInterface_BasicArrayList(UnitLayer__uget_rtsLogHelper(this), this, l_pathsList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_closestIndex = ((-1)) ))
    (( l_shortestDistance = Integer__sget_MAX_VALUE() ))
    (( l_currentDistance = Integer__sget_MAX_VALUE() ))
    (( l_index = ji((jm_size_0(l_pathsList) - 1)) ))
    (( jfirst_N108220 = 1 ))
    (( jrl_N108220 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N108220) ))
        if (( (!jfirst_N108220) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N108220 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_geographicMapCellPositionBasicArrayList = jm_get_1__hI__xint(l_pathsList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_geographicMapCellPosition = jm_get_1__hI__xint(l_geographicMapCellPositionBasicArrayList, ji((jm_size_0(l_geographicMapCellPositionBasicArrayList) - 1))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_currentDistance = jm_getDistanceAt_2__hOO__xAllBinaryLayer_GPoint(UnitLayer__uget_layerDistanceUtil(this), this, jm_getMidPoint_0(l_geographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_currentDistance < l_shortestDistance))) )); then
            (( l_shortestDistance = l_currentDistance ))
            (( l_closestIndex = l_index ))
        fi
    done
    (( jr_rpopTo(jrl_N108220) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_closestIndex >= 0))) )); then
        (( l_geographicMapCellPositionBasicArrayList = jm_get_1__hI__xint(l_pathsList, l_closestIndex) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_geographicMapCellPosition = jm_get_1__hI__xint(l_geographicMapCellPositionBasicArrayList, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_teleportTo_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList 2 2
UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellHistory=${2/#$jMIN/$jMINX} p_geographicMapCellPositionBasicArrayList=${3/#$jMIN/$jMINX}
    local -i l_geographicMapCellHistory=0 l_geographicMapCellPositionBasicArrayList=0
    (( l_geographicMapCellHistory = p_geographicMapCellHistory ))
    (( l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList ))
    (( jm_trackAll_1__hO__xBasicArrayList(l_geographicMapCellHistory, l_geographicMapCellPositionBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList 3 3
UnitLayer__m_onMovement_1__pO__xTrackingEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_trackingEvent=${2/#$jMIN/$jMINX}
    local -i l_trackingEvent=0 l_layerInterface=0 l_e=0
    (( l_trackingEvent = p_trackingEvent ))
    while true; do
        (( l_layerInterface = jm_getLayerInterface_0(l_trackingEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(this), 0)))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onMovementFound_1__hO__xTrackingEvent(l_layerInterface, jm_getTrackingEvent_0(this)) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(UnitLayer__uget_logUtil(this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0bccdced015d3a0a)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_onMovement_1__pO__xTrackingEvent 2 2
UnitLayer__m_onMovementFound_1__pO__xTrackingEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_trackingEvent=${2/#$jMIN/$jMINX}
    local -i l_trackingEvent=0 l_layerInterface=0
    (( l_trackingEvent = p_trackingEvent ))
    (( l_layerInterface = jm_getLayerInterface_0(l_trackingEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(this), 0)))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_onMovementFound_1__pO__xTrackingEvent 2 2
UnitLayer__m_initRangeHack_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_basicWeaponPart=0 l_weaponProperties=0 l_sensorRange=0
    (( l_basicWeaponPart = jr_aget(jm_getPartInterfaceArray_0(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_weaponProperties = jm_getWeaponProperties_0(l_basicWeaponPart) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_weaponRange(this, jm_getRange_0(l_weaponProperties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitLayer__uset_initRangeAnimation(this, AdjustedCircleAnimation__s_createW_4__hIIIO__xint_int_int_BasicColor(UnitLayer__uget_weaponRange(this), UnitLayer__uget_weaponRange(this), jm_getWidth_0(this), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sensorRange = ji((UnitLayer__uget_weaponRange(this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER())) ))
    (( UnitLayer__uset_initSensorRangeAnimation(this, AdjustedCircleAnimation__s_createW_4__hIIIO__xint_int_int_BasicColor(l_sensorRange, l_sensorRange, jm_getWidth_0(this), jgetf_RED(UnitLayer__uget_basicColorFactory(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initRange_1__hI__xint(jm_getUnitWaypointBehavior_0(this), UnitLayer__uget_weaponRange(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_delay(UnitLayer__uget_fireTimeHelper(this), (ji(jm_getReloadTime_0(l_weaponProperties)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_initRangeHack_0 1 1
UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_currentFrame=0 l_size=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    if (( (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) && (jexc == 0)) )); then
        if (( (jt(jm_isReadyForExplosion_0(this)) && (jexc == 0)) )); then
            (( l_currentFrame = jm_getFrame_0(UnitLayer__uget_destroyAnimationInterface(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_size = ji((jm_getSize_0(UnitLayer__uget_destroyAnimationInterface(this)) - 1)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_currentFrame == l_size))) )); then
                if (( (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) && (jexc == 0)) )); then
                    (( jm_setDestroyed_1__hZ__xboolean(this, 1) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            else
                (( jm_nextFrame_0(UnitLayer__uget_destroyAnimationInterface(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_setAnimationInterface_1__hO__xAnimation(this, UnitLayer__uget_destroyAnimationInterface(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_vibrate_3__hIII__xint_int_int(UnitLayer__uget_vibration(this), UnitLayer__uget_duration(this), 0, 0) ))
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
    (( jm_tick_0(UnitLayer__uget_captionAnimationHelper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_processTick_1__hO__xAllBinaryLayerManager(jm_getUnitWaypointBehavior_0(this), l_allBinaryLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager 2 2
UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_point=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_point = jm_getMidPoint_0(l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPosition_3__hIII__xint_int_int(this, ji((jm_getX_0(l_point) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_point) - jm_getHalfHeight_0(this))), UnitLayer__uget_z(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition 2 2
UnitLayer__m_getCurrentGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_geographicMapCellPosition=0 l_raceTrackGeographicMap=0
    (( l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(this) ))
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII__xint_int(l_geographicMapInterface, ji((UnitLayer__uget_x(this) + jm_getHalfWidth_0(this))), ji((UnitLayer__uget_y(this) + jm_getHalfHeight_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_raceTrackGeographicMap = l_geographicMapInterface ))
    if (( (jt(jnot(jm_isValid_1__hO__xGeographicMapCellPosition(l_raceTrackGeographicMap, l_geographicMapCellPosition))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_56019387bdde6d57)), jr_strOf(l_geographicMapCellPosition)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition )); return
    (( 0 )); return
}
functions -M UnitLayer__m_getCurrentGeographicMapCellPosition_0 1 1
UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_gameKeyEvent=0
    (( l_layerManager = p_layerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    if (( (jt(jm_isTimeTNT_0(UnitLayer__uget_fireTimeHelper(this))) && (jexc == 0)) )); then
        (( jm_fireAll_1__hO__xAllBinaryLayerManager(this, l_layerManager) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_reload_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3
UnitLayer__m_left_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_previousRotation_0(UnitLayer__uget_initResourceAnimation(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_previousRotation_0(UnitLayer__uget_decalAnimation(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_previousRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_left_0 1 1
UnitLayer__m_right_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_nextRotation_0(UnitLayer__uget_initResourceAnimation(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_nextRotation_0(UnitLayer__uget_decalAnimation(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_nextRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_right_0 1 1
UnitLayer__m_down_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_velocityProperties=0
    (( l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties))) && (jexc == 0)) )); then
        (( jm_accelerate_1__hO__xBasicDecimal(this, UnitLayer__uget_decelerationBasicDecimal(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_down_0 1 1
UnitLayer__m_up_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_velocityProperties=0
    (( l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties))) && (jexc == 0)) )); then
        (( jm_accelerate_1__hO__xBasicDecimal(this, UnitLayer__uget_accelerationBasicDecimal(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_up_0 1 1
UnitLayer__m_initInputProcessors_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), SpecialFireGameInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSGameLayer__m_initInputProcessors_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_initInputProcessors_0 1 1
UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_list=0 l_size=0 l_index=0 jfirst_N113467=0 jrl_N113467=0 l_anyType=0 l_key=0
    (( l_layerManager = p_layerManager ))
    (( l_list = jm_getGameKeyEventList_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N113467 = 1 ))
    (( jrl_N113467 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N113467) ))
        if (( (!jfirst_N113467) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N113467 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_anyType = jm_get_1__hI__xint(l_list, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(UnitLayer__uget_inputProcessorArray(this), l_key), l_layerManager, GameKeyEvent__sget_NONE()) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N113467) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_groundFriction_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_move_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager 2 2
UnitLayer__m_accelerate_1__pO__xBasicDecimal() {
    local -i this=${1/#$jMIN/$jMINX} p_accelerate=${2/#$jMIN/$jMINX}
    local -i l_accelerate=0
    (( l_accelerate = p_accelerate ))
    (( jm_addVelocityi_3__hLII__xlong_int_int(jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getUnscaled_0(l_accelerate), jm_getAngle_0(jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this))), 90) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_accelerate_1__pO__xBasicDecimal 2 2
UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_angleInfo=0 l_angle=0 l_salvoInterface=0
    (( l_layerManager = p_layerManager ))
    (( l_angleInfo = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_angle = (ji((jm_getAngle_0(l_angleInfo) + UnitLayer__uget_slightAngle(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hOO__xInteger_Integer(UnitLayer__uget_hashtable(this), jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 1), jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), jm_getValue_0(jm_getAt_1__hI__xint(AngleFactory__s_getInstance_0(), l_angle)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_salvoInterface = jr_aget(jm_getPartInterfaceArray_0(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_3__hOII__xAllBinaryLayerManager_short_short(l_salvoInterface, l_layerManager, jr_i16(l_angle), jr_i16(90)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager 2 2
UnitLayer__m_downgrade_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getLevel_0(this) > 1))) && (jexc == 0)) )); then
        (( AdvancedRTSGameLayer__m_downgrade_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_downgrade_0 1 1
UnitLayer__m_upgrade_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvancedRTSGameLayer__m_upgrade_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initRangeHack_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_upgrade_0 1 1
UnitLayer__m_groundFriction_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vehicleFrictionProperties=0
    (( l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_friction_2__hOI__xVelocityProperties_int(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getTireFrictionNominator_0(l_vehicleFrictionProperties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_groundFriction_0 1 1
UnitLayer__m_trackTo_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_reason=${2/#$jMIN/$jMINX}
    local -i l_reason=0 l_waypointBehaviorBase=0 l_nextUnvisitedPathGeographicMapCellPosition=0 l_point=0 l_dx=0 l_dy=0
    (( l_reason = p_reason ))
    (( l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this) ))
    (( l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_point = jm_getMidPoint_0(l_nextUnvisitedPathGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dx = ji(((ji((jm_getXP_0(this) + jm_getHalfWidth_0(this)))) - jm_getX_0(l_point))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dy = ji(((ji((jm_getYP_0(this) + jm_getHalfHeight_0(this)))) - jm_getY_0(l_point))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_trackTo_5__hOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String(UnitLayer__uget_rtsLogHelper(this), this, l_nextUnvisitedPathGeographicMapCellPosition, l_dx, l_dy, l_reason) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_trackToDXY_2__hII__xint_int(this, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_trackTo_1__pS 2 2
UnitLayer__m_trackToDXY_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0 l_angleOfTarget=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_angleOfTarget = 0 ))
    (( jm_trackToDXYTargetAngle_3__hIII__xint_int_int(this, l_dx, l_dy, l_angleOfTarget) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_trackToDXY_2__pII 3 3
UnitLayer__m_turnTo_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX} p_targetAngle=${4/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0 l_targetAngle=0 l_waypointBehaviorBase=0 l_nextUnvisitedPathGeographicMapCellPosition=0 l_evading=0 l_angleInfo=0 l_angle=0 l_gameKeyEventFactory=0 l_deltaAngle2=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_targetAngle = p_targetAngle ))
    (( l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this) ))
    (( l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_evading = 0 ))
    if (( (jt(jb((jm_getSensorAction_0(jm_getUnitWaypointBehavior_0(this)) == jgetf_EVADE(SensorActionFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( jm_evade_1__hO__xPathFindingLayerInterface(UnitLayer__uget_rtsLogHelper(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_evading = 1 ))
        (( l_targetAngle = ji((l_targetAngle + 180)) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_angleInfo = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_angle = jm_adjustAngleToFrameAngle_1__hI__xint(FrameUtil__s_getInstance_0(), ji((jm_getAngle_0(l_angleInfo) - 270))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_turnTo_8__hOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int(UnitLayer__uget_rtsLogHelper(this), this, l_dx, l_dy, l_angleInfo, l_angle, UnitLayer__uget_movementAngle(this), l_evading, l_targetAngle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(jb((l_dx == 0))) && jt(jb((l_dy == 0)))))) )); then
        (( jm_doneMoving_1__hO__xPathFindingLayerInterface(UnitLayer__uget_rtsLogHelper(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 1 )); return
    elif (( (jt(jb(((jm_getValue_0(UnitLayer__uget_movementAngle(this))) == l_angle))) && (jexc == 0)) )); then
        if (( (jt(jb((jt(jb((l_dx > 0))) && jt(jb((UnitLayer__uget_movementAngle(this) == jgetf_LEFT(UnitLayer__uget_angleFactory(this)))))))) && (jexc == 0)) )); then
            (( jm_movingLeft_1__hO__xPathFindingLayerInterface(UnitLayer__uget_rtsLogHelper(this), this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jb((l_dx < 0))) && jt(jb((UnitLayer__uget_movementAngle(this) == jgetf_RIGHT(UnitLayer__uget_angleFactory(this)))))))) && (jexc == 0)) )); then
            (( jm_movingRight_1__hO__xPathFindingLayerInterface(UnitLayer__uget_rtsLogHelper(this), this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jb((l_dy > 0))) && jt(jb((UnitLayer__uget_movementAngle(this) == jgetf_UP(UnitLayer__uget_angleFactory(this)))))))) && (jexc == 0)) )); then
            (( jm_movingUp_1__hO__xPathFindingLayerInterface(UnitLayer__uget_rtsLogHelper(this), this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jb((l_dy < 0))) && jt(jb((UnitLayer__uget_movementAngle(this) == jgetf_DOWN(UnitLayer__uget_angleFactory(this)))))))) && (jexc == 0)) )); then
            (( jm_movingDown_1__hO__xPathFindingLayerInterface(UnitLayer__uget_rtsLogHelper(this), this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_currentMoveEnded_1__hO__xPathFindingLayerInterface(UnitLayer__uget_rtsLogHelper(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jb((UnitLayer__uget_movementAngle(this) == jgetf_LEFT(UnitLayer__uget_angleFactory(this))))) || jt(jb((UnitLayer__uget_movementAngle(this) == jgetf_RIGHT(UnitLayer__uget_angleFactory(this)))))))) && (jexc == 0)) )); then
            (( jm_handleDeltalY_2__hII__xint_int(this, l_dx, l_dy) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        elif (( (jt(jb((jt(jb((UnitLayer__uget_movementAngle(this) == jgetf_UP(UnitLayer__uget_angleFactory(this))))) || jt(jb((UnitLayer__uget_movementAngle(this) == jgetf_DOWN(UnitLayer__uget_angleFactory(this)))))))) && (jexc == 0)) )); then
            (( jm_handleDeltalX_2__hII__xint_int(this, l_dx, l_dy) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( jt(jb((l_nextUnvisitedPathGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
            if (( jt(jb((UnitLayer__uget_steeringInsideGeographicMapCellPosition(this) != l_nextUnvisitedPathGeographicMapCellPosition))) )); then
                if (( (jt(jb((jt(jb((jr_iabs(l_dx) > jr_iabs(l_dy)))) && jt(jb((l_dy != 0)))))) && (jexc == 0)) )); then
                    (( jm_handleDeltalY_2__hII__xint_int(this, l_dx, l_dy) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                elif (( jt(jb((l_dx != 0))) )); then
                    (( jm_handleDeltalX_2__hII__xint_int(this, l_dx, l_dy) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                else
                    (( jm_handleDeltalY_2__hII__xint_int(this, l_dx, l_dy) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                fi
            fi
            (( l_deltaAngle2 = ji((jm_getValue_0(UnitLayer__uget_movementAngle(this)) - l_angle)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_deltaAngle2 > 0))) )); then
                (( jm_rotateRight_1__hO__xPathFindingLayerInterface(UnitLayer__uget_rtsLogHelper(this), this) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_add_1__hO__xAny(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(l_gameKeyEventFactory, this, Canvas__sget_RIGHT())) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            else
                (( jm_rotateLeft_1__hO__xPathFindingLayerInterface(UnitLayer__uget_rtsLogHelper(this), this) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_add_1__hO__xAny(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(l_gameKeyEventFactory, this, Canvas__sget_LEFT())) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
            (( 1 )); return
        else
            (( jm_noRotation_1__hO__xPathFindingLayerInterface(UnitLayer__uget_rtsLogHelper(this), this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_turnTo_3__pIII 4 4
UnitLayer__m_handleDeltalX_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0 l_waypointBehaviorBase=0 l_nextUnvisitedPathGeographicMapCellPosition=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this) ))
    (( l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_dx > 0))) )); then
        (( UnitLayer__uset_movementAngle(this, jgetf_LEFT(UnitLayer__uget_angleFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition) ))
    else
        (( UnitLayer__uset_movementAngle(this, jgetf_RIGHT(UnitLayer__uget_angleFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition) ))
    fi
    (( jm_handle_2__hOO__xPathFindingLayerInterface_NamedAngle(UnitLayer__uget_rtsLogHelper(this), this, UnitLayer__uget_movementAngle(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_handleDeltalX_2__pII 3 3
UnitLayer__m_handleDeltalY_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0 l_waypointBehaviorBase=0 l_nextUnvisitedPathGeographicMapCellPosition=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this) ))
    (( l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_dy > 0))) )); then
        (( UnitLayer__uset_movementAngle(this, jgetf_UP(UnitLayer__uget_angleFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition) ))
    else
        (( UnitLayer__uset_movementAngle(this, jgetf_DOWN(UnitLayer__uget_angleFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition) ))
    fi
    (( jm_handle_2__hOO__xPathFindingLayerInterface_NamedAngle(UnitLayer__uget_rtsLogHelper(this), this, UnitLayer__uget_movementAngle(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_handleDeltalY_2__pII 3 3
UnitLayer__m_trackToDXYTargetAngle_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX} p_targetAngle=${4/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0 l_targetAngle=0 l_list=0 l_index=0 jfirst_N119414=0 jrl_N119414=0 l_steeringVisitor=0 l_anyType=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_targetAngle = p_targetAngle ))
    (( l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(l_list) > 0))) && (jexc == 0)) )); then
        (( l_index = ji((jm_size_0(l_list) - 1)) ))
        (( jfirst_N119414 = 1 ))
        (( jrl_N119414 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N119414) ))
            if (( (!jfirst_N119414) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N119414 = 0 ))
            if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( l_steeringVisitor = jm_get_1__hI__xint(l_list, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_anyType = jm_visit_1__hO__xAny(l_steeringVisitor, this) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_anyType == 0))) )); then
                (( jm_removeAt_1__hI__xint(l_list, l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N119414) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_fireOrMove_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jnot(jm_turnTo_3__hIII__xint_int_int(this, l_dx, l_dy, l_targetAngle))) && (jexc == 0)) )); then
        (( jm_fireOrMove_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_trackToDXYTargetAngle_3__pIII 4 4
UnitLayer__m_fireOrMove_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameKeyEventFactory=0
    (( l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_needToMove_0(jm_getUnitWaypointBehavior_0(this))) && (jexc == 0)) )); then
        (( jm_steeringUp_1__hO__xPathFindingLayerInterface(UnitLayer__uget_rtsLayer2LogHelper(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(UnitLayer__uget_showMoreCaptionStates(this)) && jt(jnot(jm_isShowing_0(UnitLayer__uget_captionAnimationHelper(this))))))) && (jexc == 0)) )); then
            (( jm_update_2__hSO__xString_BasicColor(UnitLayer__uget_captionAnimationHelper(this), UnitLayer__sget_MOVE(), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(l_gameKeyEventFactory, this, Canvas__sget_UP())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_update_2__hSO__xString_BasicColor(UnitLayer__uget_captionAnimationHelper(this), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0()), jgetf_RED(UnitLayer__uget_basicColorFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_steeringFireOrStop_1__hO__xPathFindingLayerInterface(UnitLayer__uget_rtsLayer2LogHelper(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_allStop_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(l_gameKeyEventFactory, this, Canvas__sget_KEY_NUM0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_fireOrMove_0 1 1
UnitLayer__m_move_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_velocityProperties=0 l_velocityXScaled=0 l_velocityYScaled=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_cellPosition=0 l_tiledLayer=0 l_tiledLayerUtil=0 l_x=0 l_y=0 l_allbinaryLayer=0 l_e=0
    while true; do
        (( l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_velocityXScaled = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_velocityYScaled = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_move_0(jm_getUnitWaypointBehavior_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jt(jb((l_velocityXScaled != 0))) || jt(jb((l_velocityYScaled != 0)))))) )); then
            (( jm_setMoving_1__hZ__xboolean(jm_getUnitWaypointBehavior_0(this), 1) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(this) ))
            (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(UnitLayer__uget_layerPartialCellPositionsUtil(this), l_geographicMapInterface, this, ji(l_velocityXScaled), ji(l_velocityYScaled), UnitLayer__s_getPartialpositionlist_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_cellPosition = jm_getCellPositionWithDrop_1__hO__xBasicArrayList(DropCellPositionHistory__s_getInstance_0(), UnitLayer__s_getPartialpositionlist_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_cellPosition == jgetf_NONE(UnitLayer__uget_cellPositionFactory(this))))) && (jexc == 0)) )); then
                (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_x = ji((UnitLayer__uget_x(this) + ji(l_velocityXScaled))) ))
                (( l_y = ji((UnitLayer__uget_y(this) + ji(l_velocityYScaled))) ))
                (( l_x = jr_keep(jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(this)), l_x) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_y = jr_keep(jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(this)), l_y) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setPosition_3__hIII__xint_int_int(this, l_x, l_y, UnitLayer__uget_z(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( l_allbinaryLayer = jm_getLayerInterface_1__hO__xCellPosition(DropCellPositionHistory__s_getInstance_0(), l_cellPosition) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setMovingFromStopped_1__hZ__xboolean(jm_getUnitWaypointBehavior_0(this), 0) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(jm_getUnitWaypointBehavior_0(this), l_allbinaryLayer, l_cellPosition) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        fi
        if (( (jt(jm_isMoving_0(jm_getUnitWaypointBehavior_0(this))) && (jexc == 0)) )); then
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_setMovingFromStopped_1__hZ__xboolean(jm_getUnitWaypointBehavior_0(this), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jb((jt(jm_isMovingFromStopped_0(jm_getUnitWaypointBehavior_0(this))) && jt(jm_isVisible_0(this))))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), UnitLayer__uget_moveSoundInterface(this)) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(UnitLayer__uget_logUtil(this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b666ca520f25ce9a)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_move_0 1 1
UnitLayer__m_allStop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_velocityProperties=0
    (( l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setint_1__hI__xint(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setint_1__hI__xint(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_allStop_0 1 1
UnitLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_viewPosition=0 l_viewX=0 l_viewY=0
    (( l_graphics = p_graphics ))
    if (( (jt(jm_isVisible_0(this)) && (jexc == 0)) )); then
        (( AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_viewPosition = jm_getViewPosition_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_viewX = jm_getX_0(l_viewPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_viewY = jm_getY_0(l_viewPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_decalAnimation(this), l_graphics, l_viewX, l_viewY) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_rangeAnimation(this), l_graphics, l_viewX, l_viewY) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_sensorRangeAnimation(this), l_graphics, l_viewX, l_viewY) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_paint_1__hO__xGraphics(UnitLayer__uget_damageFloatersPaintableInterface(this), l_graphics) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_paint_1__hO__xGraphics(UnitLayer__uget_healthBar(this), l_graphics) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_captionAnimationHelper(this), l_graphics, l_viewX, l_viewY) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_pathAnimation(this), l_graphics, l_viewX, l_viewY) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_resourceAnimation(this), l_graphics, l_viewX, l_viewY) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_paint_1__pO__xGraphics 2 2
UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_event=${2/#$jMIN/$jMINX}
    local -i l_event=0 l_buildingLayer=0
    (( l_event = p_event ))
    (( l_buildingLayer = jm_getRtsLayer_0(l_event) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_moveAwayFromBuilding_1__hO__xBuildingLayer(jm_getUnitWaypointBehavior_0(this), l_buildingLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent 2 2
UnitLayer__m_getVehicleProperties_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitLayer__uget_vehicleProperties(this) )); return
    (( 0 )); return
}
functions -M UnitLayer__m_getVehicleProperties_0 1 1
UnitLayer__m_damage_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_damage=${2/#$jMIN/$jMINX} p_damageType=${3/#$jMIN/$jMINX}
    local -i l_damage=0 l_damageType=0
    (( l_damage = p_damage ))
    (( l_damageType = p_damageType ))
    (( AdvancedRTSGameLayer__m_damage_2__hII__xint_int(this, l_damage, l_damageType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hI__xint(UnitLayer__uget_damageFloaters(this), l_damage) ))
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
functions -M UnitLayer__m_damage_2__pII 3 3
UnitLayer__m_getDamage_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_damageType=${2/#$jMIN/$jMINX}
    local -i l_damageType=0
    (( l_damageType = p_damageType ))
    (( 0 )); return
    (( 0 )); return
}
functions -M UnitLayer__m_getDamage_1__pI 2 2
UnitLayer__m_setDestroyed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyed=${2/#$jMIN/$jMINX}
    local -i l_destroyed=0 l_damage=0
    (( l_destroyed = p_destroyed ))
    (( jm_putF_3__hSOS__xString_Any_String(UnitLayer__uget_logUtil(this), jgetf_START(UnitLayer__uget_commonStrings(this)), this, jr_str(jr_lit(jls_c4e0e35b5bb987d6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSGameLayer__m_setDestroyed_1__hZ__xboolean(this, l_destroyed) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isDestroyed_0(this)) && (jexc == 0)) )); then
        (( jm_removeListener_1__hO__xEventListenerInterface(WaypointEventHandlerFactory__s_getInstance_1__hO__xGroup(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_removeListener_1__hO__xEventListenerInterface(TrackingEventHandler__s_getInstance_0(), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_removeListener_1__hO__xEventListenerInterface(BuildingEventHandler__s_getInstance_0(), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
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
                    (( jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_vibrate_3__hIII__xint_int_int(UnitLayer__uget_vibration(this), UnitLayer__uget_duration(this), 0, 0) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( jt(jb((l_damage < 1000))) )); then
                    (( jm_onMediumShakeEvent_0(UnitLayer__uget_shakeListener(this)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_vibrate_3__hIII__xint_int_int(UnitLayer__uget_vibration(this), ji((UnitLayer__uget_duration(this) * 2)), 0, 0) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( jt(jb((l_damage < 3000))) )); then
                    (( jm_onLargeShakeEvent_0(UnitLayer__uget_shakeListener(this)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_vibrate_3__hIII__xint_int_int(UnitLayer__uget_vibration(this), ji((UnitLayer__uget_duration(this) * 4)), 0, 0) ))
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
functions -M UnitLayer__m_setDestroyed_1__pZ 2 2
UnitLayer__m_getLoad_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitLayer__uget_resourceLoad(this) )); return
    (( 0 )); return
}
functions -M UnitLayer__m_getLoad_0 1 1
UnitLayer__m_clearResourceAnimation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitLayer__uset_resourceAnimation(this, jm_getInstance_1__hI__xint(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_clearResourceAnimation_0 1 1
UnitLayer__m_setLoad_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0
    (( l_resource = p_resource ))
    if (( jt(jb((l_resource > 0))) )); then
        (( UnitLayer__uset_resourceAnimation(this, UnitLayer__uget_initResourceAnimation(this)) ))
    else
        (( jm_clearResourceAnimation_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( UnitLayer__uset_resourceLoad(this, l_resource) ))
    (( 0 )); return
}
functions -M UnitLayer__m_setLoad_1__pI 2 2
UnitLayer__m_addLoad_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0
    (( l_resource = p_resource ))
    (( UnitLayer__uset_resourceLoad(this, ji((UnitLayer__uget_resourceLoad(this) + l_resource))) ))
    (( 0 )); return
}
functions -M UnitLayer__m_addLoad_1__pI 2 2
UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX}
    local -i l_ownerLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    if (( (jt(jb((jm_getLoad_0(this) > 0))) && (jexc == 0)) )); then
        (( jm_setValue_1__hI__xint(UnitLayer__uget_CAPITAL_EVENT(this), jm_getLoad_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(CapitalEventHandlerFactory__s_getInstance_1__hO__xGroup(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0)), UnitLayer__uget_CAPITAL_EVENT(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setLoad_1__hI__xint(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface 2 2
UnitLayer__m_createHudPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rtsLayerHudPaintable=0
    (( l_rtsLayerHudPaintable = RTSLayerHudPaintable__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(UnitLayer__uget_allBinaryGameLayerManagerP(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRtsLayer_1__hO__xRTSLayer(l_rtsLayerHudPaintable, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rtsLayerHudPaintable )); return
    (( 0 )); return
}
functions -M UnitLayer__m_createHudPaintable_0 1 1
UnitLayer__m_getHudPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rtsLayerHudPaintable=0
    (( l_rtsLayerHudPaintable = RTSLayerHudPaintable__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rtsLayerHudPaintable )); return
    (( 0 )); return
}
functions -M UnitLayer__m_getHudPaintable_0 1 1
UnitLayer__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M UnitLayer__m_getType_0 1 1
UnitLayer__s_getStaticType_0() {
    (( UnitLayer__clinit() ))
    (( 1 )); return
    (( 0 )); return
}
functions -M UnitLayer__s_getStaticType_0 0 0
UnitLayer__m_getUnitWaypointBehavior_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getWaypointBehavior_0(this) )); return
    (( 0 )); return
}
functions -M UnitLayer__m_getUnitWaypointBehavior_0 1 1
UnitLayer__m_getTrackingEvent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitLayer__uget_trackingEvent(this) )); return
    (( 0 )); return
}
functions -M UnitLayer__m_getTrackingEvent_0 1 1
UnitLayer__m_getCaptionAnimationHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitLayer__uget_captionAnimationHelper(this) )); return
    (( 0 )); return
}
functions -M UnitLayer__m_getCaptionAnimationHelper_0 1 1
UnitLayer__m_isSelfUpgradeable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M UnitLayer__m_isSelfUpgradeable_0 1 1
UnitLayer__m_getMaxResourceLoad_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitLayer__uget_maxResourceLoad(this) )); return
    (( 0 )); return
}
functions -M UnitLayer__m_getMaxResourceLoad_0 1 1
UnitLayer__s_getPartialpositionlist_0() {
    (( UnitLayer__clinit() ))
    (( UnitLayer__sget_partialPositionList() )); return
    (( 0 )); return
}
functions -M UnitLayer__s_getPartialpositionlist_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_5b2f8b9ff7f81746=(77 111 118 105 110 103)
typeset -ga jls_0bccdced015d3a0a=(111 110 77 111 118 101 109 101 110 116)
typeset -ga jls_56019387bdde6d57=(80 111 115 105 116 105 111 110 32 105 115 32 110 111 116 32 114 101 97 108 108 121 32 111 110 32 116 104 101 32 109 97 112 58 32)
typeset -ga jls_b666ca520f25ce9a=(109 111 118 101)
typeset -ga jls_c4e0e35b5bb987d6=(115 101 116 68 101 115 116 114 111 121 101 100)

