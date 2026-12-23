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
# jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
# jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
typeset -gi RTSLayer__sinit=0
typeset -gi RTSLayer__sv_id=0
RTSLayer__sget_id() {
    (( 0 )); return
}
functions -M RTSLayer__sget_id 0 0
RTSLayer__sset_id() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RTSLayer__clinit() ))
    (( RTSLayer__sv_id = v ))
    (( v )); return
}
functions -M RTSLayer__sset_id 1 1
typeset -gi RTSLayer__sv_MAIN_INDEX=0
RTSLayer__sget_MAIN_INDEX() {
    (( 0 )); return
}
functions -M RTSLayer__sget_MAIN_INDEX 0 0
RTSLayer__sset_MAIN_INDEX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RTSLayer__clinit() ))
    (( RTSLayer__sv_MAIN_INDEX = v ))
    (( v )); return
}
functions -M RTSLayer__sset_MAIN_INDEX 1 1
typeset -gi RTSLayer__sv_SECONDARY_INDEX=0
RTSLayer__sget_SECONDARY_INDEX() {
    (( 1 )); return
}
functions -M RTSLayer__sget_SECONDARY_INDEX 0 0
RTSLayer__sset_SECONDARY_INDEX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RTSLayer__clinit() ))
    (( RTSLayer__sv_SECONDARY_INDEX = v ))
    (( v )); return
}
functions -M RTSLayer__sset_SECONDARY_INDEX 1 1
RTSLayer__clinit() {
    if (( (RTSLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__sinit = 1 ))
    (( MultiPlayerGameLayer__clinit() ))
    (( RTSLayer__sv_id = 0 ))
    (( RTSLayer__sv_MAIN_INDEX = 0 ))
    (( RTSLayer__sv_SECONDARY_INDEX = 1 ))
    (( 0 )); return
}
functions -M RTSLayer__clinit 0 0
RTSLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uset_debug(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_showMoreCaptionStates(this, RTSLayer__uget_debug(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_rtsLayer2LogHelper(this, RTSLayer2LogHelper__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_buildFrameTimeHelper(this, TimeDelayHelper__new_1(50)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_fireTimeHelper(this, TimeDelayHelper__new_1(700)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_BUILD_VALUE(this, 63) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_healthInterface(this, Health__sget_NULL_HEALTH()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_level(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_maxLevel(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_hackVerticleBuild(this, RTSLayer__uget_BUILD_VALUE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_slightAngle(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_destroyed(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_selected(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_rtsLayerUtil(this, RTSLayerUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__initFields 1 1
RTSLayer__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__oset_buildFrameTimeHelper(this, 0) ))
    (( 0 )); return
}
functions -M RTSLayer__odrop 1 1
RTSLayer__s_createSimulatedInstance_1__pO() {
    local -i p_remoteInfo=${1/#$jMIN/$jMINX}
    local -i l_remoteInfo=0 l_nullAnimationInterfaceFactoryInterface=0 l_nullIndexedAnimationInterfaceFactoryInterface=0
    (( RTSLayer__clinit() ))
    (( l_remoteInfo = p_remoteInfo ))
    (( l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__new_16(RemoteInfo__sget_REMOTE_INFO(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0()) )); return
    (( 0 )); return
}
functions -M RTSLayer__s_createSimulatedInstance_1__pO 1 1
RTSLayer__init_16() {
    local -i this=${1/#$jMIN/$jMINX} p_remoteInfo=${2/#$jMIN/$jMINX} p_groupInterface=${3/#$jMIN/$jMINX} p_rootName=${4/#$jMIN/$jMINX} p_name=${5/#$jMIN/$jMINX} p_healthInterface=${6/#$jMIN/$jMINX} p_rtsFormInput=${7/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${8/#$jMIN/$jMINX} p_emptyAnimationInterfaceFactoryInterface=${9/#$jMIN/$jMINX} p_baseAnimationInterfaceFactoryInterface=${10/#$jMIN/$jMINX} p_buildAnimationInterfaceFactoryInterface=${11/#$jMIN/$jMINX} p_verticleBuildAnimationInterfaceFactoryInterface=${12/#$jMIN/$jMINX} p_proceduralAnimationInterfaceFactoryInterface=${13/#$jMIN/$jMINX} p_rectangle=${14/#$jMIN/$jMINX} p_x=${15/#$jMIN/$jMINX} p_y=${16/#$jMIN/$jMINX} p_viewPosition=${17/#$jMIN/$jMINX}
    local -i l_remoteInfo=0 l_groupInterface=0 l_rootName=0 l_name=0 l_healthInterface=0 l_rtsFormInput=0 l_animationInterfaceFactoryInterface=0 l_emptyAnimationInterfaceFactoryInterface=0 l_baseAnimationInterfaceFactoryInterface=0 l_buildAnimationInterfaceFactoryInterface=0 l_verticleBuildAnimationInterfaceFactoryInterface=0 l_proceduralAnimationInterfaceFactoryInterface=0 l_rectangle=0 l_x=0 l_y=0 l_viewPosition=0 l_animation=0
    (( l_remoteInfo = p_remoteInfo ))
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
    (( MultiPlayerGameLayer__init_5(this, l_remoteInfo, l_groupInterface, l_name, l_rectangle, l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__initFields(this) ))
    (( jm_initInputProcessors_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_rootName(this, l_rootName) ))
    (( RTSLayer__uset_healthInterface(this, l_healthInterface) ))
    (( RTSLayer__uset_rtsFormInput(this, l_rtsFormInput) ))
    (( jm_setPosition_3__hIII__xint_int_int(this, l_x, l_y, RTSLayer__uget_z(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_verticleBuildAnimationInterface(this, jm_getInstance_1__hI__xint(l_verticleBuildAnimationInterfaceFactoryInterface, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_buildAnimationInterface(this, jm_getInstance_1__hI__xint(l_buildAnimationInterfaceFactoryInterface, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_baseAnimationInterface(this, jm_getInstance_1__hI__xint(l_baseAnimationInterfaceFactoryInterface, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_emptyAnimationInterface(this, jm_getInstance_1__hI__xint(l_emptyAnimationInterfaceFactoryInterface, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this, jm_getInstance_1__hI__xint(l_animationInterfaceFactoryInterface, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_initAnimationInterface(this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this)) ))
    (( RTSLayer__uset_destroyAnimationInterface(this, jm_getInstanceAnimation_1__hO__xAnimation(l_proceduralAnimationInterfaceFactoryInterface, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_animation = jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_rangeAnimation(this, l_animation) ))
    (( RTSLayer__uset_initRangeAnimation(this, l_animation) ))
    (( RTSLayer__uset_sensorRangeAnimation(this, l_animation) ))
    (( RTSLayer__uset_initSensorRangeAnimation(this, l_animation) ))
    (( RTSLayer__uset_animationInterface(this, RTSLayer__uget_initAnimationInterface(this)) ))
    (( RTSLayer__uset_geographicMapCellPositionAreaBase(this, GeographicMapCellPositionArea__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__init_16 17 17
RTSLayer__new_16() {
    local -i p_remoteInfo=${1/#$jMIN/$jMINX} p_groupInterface=${2/#$jMIN/$jMINX} p_rootName=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX} p_healthInterface=${5/#$jMIN/$jMINX} p_rtsFormInput=${6/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${7/#$jMIN/$jMINX} p_emptyAnimationInterfaceFactoryInterface=${8/#$jMIN/$jMINX} p_baseAnimationInterfaceFactoryInterface=${9/#$jMIN/$jMINX} p_buildAnimationInterfaceFactoryInterface=${10/#$jMIN/$jMINX} p_verticleBuildAnimationInterfaceFactoryInterface=${11/#$jMIN/$jMINX} p_proceduralAnimationInterfaceFactoryInterface=${12/#$jMIN/$jMINX} p_rectangle=${13/#$jMIN/$jMINX} p_x=${14/#$jMIN/$jMINX} p_y=${15/#$jMIN/$jMINX} p_viewPosition=${16/#$jMIN/$jMINX}
    local -i this=0
    (( RTSLayer__clinit() ))
    (( this = jnew(jcid_RTSLayer, jsize_RTSLayer) ))
    (( RTSLayer__init_16(this, p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSLayer__new_16 16 16
RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_tiledLayer=0 l_viewPosition2=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCompositeInterface = RTSLayer__uget_allBinaryGameLayerManagerP(this) ))
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewPosition2 = jm_getViewPosition_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition2, l_tiledLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateWaypointBehavior_1__hO__xBasicGeographicMap(this, l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( jm_update_1__hO__xBasicGeographicMap(RTSLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap 2 2
RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_rtsPlayerLayerInterface=0
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( jm_addListener_1__hO__xAllBinaryLayer(ViewPositionEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_animationInterface(this, RTSLayer__uget_buildAnimationInterface(this)) ))
    (( RTSLayer__uset_hackVerticleBuild(this, 0) ))
    (( 0 )); return
}
functions -M RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface 2 2
RTSLayer__m_select_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uset_rangeAnimation(this, RTSLayer__uget_initRangeAnimation(this)) ))
    (( RTSLayer__uset_sensorRangeAnimation(this, RTSLayer__uget_initSensorRangeAnimation(this)) ))
    (( jm_setSelected_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_select_0 1 1
RTSLayer__m_deselect_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_animation=0
    (( l_animation = jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_rangeAnimation(this, l_animation) ))
    (( RTSLayer__uset_sensorRangeAnimation(this, l_animation) ))
    (( jm_setSelected_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_deselect_0 1 1
RTSLayer__m_setSelected_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_selected=${2/#$jMIN/$jMINX}
    local -i l_selected=0
    (( l_selected = p_selected ))
    (( RTSLayer__uset_selected(this, l_selected) ))
    (( 0 )); return
}
functions -M RTSLayer__m_setSelected_1__pZ 2 2
RTSLayer__m_isSelected_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_selected(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_isSelected_0 1 1
RTSLayer__m_getPercentComplete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_percentCompleteP(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getPercentComplete_0 1 1
RTSLayer__m_getScrollSelectionForm_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScrollSelectionForm__s_getNullScrollSelectionForm_0() )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getScrollSelectionForm_0 1 1
RTSLayer__m_initInputProcessors_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInputProcessorUtil__s_init_1__hA__xGameInputProcessorA(RTSLayer__uget_inputProcessorArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_initInputProcessors_0 1 1
RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( RTSLayer__uset_animationInterface(this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this)) ))
    (( 0 )); return
}
functions -M RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager 2 2
RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_e=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    while true; do
        if (( (jt(jm_isCompleted_0(this)) && (jexc == 0)) )); then
            (( jm_processBuiltTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_build_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(RTSLayer__uget_logUtil(this), jgetf_EXCEPTION(RTSLayer__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7aa250d1cde0b946)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager 2 2
RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0
    (( l_layerManager = p_layerManager ))
    (( 0 )); return
}
functions -M RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager 2 2
RTSLayer__m_reload_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RTSLayer__m_reload_0 1 1
RTSLayer__m_onMovement_1__pO__xTrackingEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_trackingEvent=${2/#$jMIN/$jMINX}
    local -i l_trackingEvent=0
    (( l_trackingEvent = p_trackingEvent ))
    (( 0 )); return
}
functions -M RTSLayer__m_onMovement_1__pO__xTrackingEvent 2 2
RTSLayer__m_onMovementFound_1__pO__xTrackingEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_trackingEvent=${2/#$jMIN/$jMINX}
    local -i l_trackingEvent=0
    (( l_trackingEvent = p_trackingEvent ))
    (( 0 )); return
}
functions -M RTSLayer__m_onMovementFound_1__pO__xTrackingEvent 2 2
RTSLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_viewPosition=0 l_viewX=0 l_viewY=0
    (( l_graphics = p_graphics ))
    (( MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics(this, l_graphics) ))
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
    (( jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0(this), l_graphics, l_viewX, l_viewY) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_paint_1__pO__xGraphics 2 2
RTSLayer__m_damage_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_damage=${2/#$jMIN/$jMINX} p_damageType=${3/#$jMIN/$jMINX}
    local -i l_damage=0 l_damageType=0
    (( l_damage = p_damage ))
    (( l_damageType = p_damageType ))
    (( 0 )); return
}
functions -M RTSLayer__m_damage_2__pII 3 3
RTSLayer__m_getSourceId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__sget_id() )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getSourceId_0 1 1
RTSLayer__m_downgrade_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_downgrade_1__hO__xRTSLayer(RTSLayer__uget_rtsLayerUtil(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_downgrade_0 1 1
RTSLayer__m_upgrade_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_upgrade_1__hO__xRTSLayer(RTSLayer__uget_rtsLayerUtil(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_upgrade_0 1 1
RTSLayer__m_isCompleted_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((RTSLayer__uget_hackVerticleBuild(this) < RTSLayer__uget_BUILD_VALUE(this)))) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_isCompleted_0 1 1
RTSLayer__m_build_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jr_opop(jr_opush(RTSLayer__uget_buildFrameTimeHelper(this)) + jm_isTimeTNT_0(RTSLayer__uget_buildFrameTimeHelper(this)))) && (jexc == 0)) )); then
        (( RTSLayer__uset_animationInterface(this, RTSLayer__uget_buildAnimationInterface(this)) ))
        (( jm_nextFrame_0(RTSLayer__uget_verticleBuildAnimationInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( RTSLayer__uset_hackVerticleBuild(this, ji((RTSLayer__uget_hackVerticleBuild(this) + 1))) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer__uset_percentCompleteP(this, jidiv(ji((100 * RTSLayer__uget_hackVerticleBuild(this))), RTSLayer__uget_BUILD_VALUE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateInfo_0(jm_getHudPaintable_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_build_0 1 1
RTSLayer__m_isSelfUpgradeable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M RTSLayer__m_isSelfUpgradeable_0 1 1
RTSLayer__m_getCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getCost_1__hO__xRTSLayer(RTSLayer__uget_rtsLayerUtil(this), this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getCost_0 1 1
RTSLayer__m_getDowngradeCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getDowngradeCost_1__hO__xRTSLayer(RTSLayer__uget_rtsLayerUtil(this), this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getDowngradeCost_0 1 1
RTSLayer__m_getUpgradeCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getUpgradeCost_1__hO__xRTSLayer(RTSLayer__uget_rtsLayerUtil(this), this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getUpgradeCost_0 1 1
RTSLayer__m_isUpgradeable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getLevel_0(this) < jm_getMaxLevel_0(this)))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_isUpgradeable_0 1 1
RTSLayer__m_isDowngradeable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getLevel_0(this) > 1))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_isDowngradeable_0 1 1
RTSLayer__m_getLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_level(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getLevel_0 1 1
RTSLayer__m_setLevel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0
    (( l_level = p_level ))
    (( RTSLayer__uset_level(this, l_level) ))
    (( 0 )); return
}
functions -M RTSLayer__m_setLevel_1__pI 2 2
RTSLayer__m_getVerticleBuildAnimationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_verticleBuildAnimationInterface(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getVerticleBuildAnimationInterface_0 1 1
RTSLayer__m_getAnimationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_animationInterface(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getAnimationInterface_0 1 1
RTSLayer__m_setAnimationInterface_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( RTSLayer__uset_animationInterface(this, l_animationInterface) ))
    (( 0 )); return
}
functions -M RTSLayer__m_setAnimationInterface_1__pO__xAnimation 2 2
RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_targetGameLayer=${2/#$jMIN/$jMINX}
    local -i l_targetGameLayer=0 l_anotherTargetDistance=0 l_waypointBehaviorBase=0
    (( l_targetGameLayer = p_targetGameLayer ))
    (( l_anotherTargetDistance = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(RTSLayer__uget_layerDistanceUtil(this), this, l_targetGameLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_waypointBehaviorBase = jm_getWaypointBehavior_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int(l_waypointBehaviorBase, l_targetGameLayer, l_anotherTargetDistance) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface 2 2
RTSLayer__m_createHudPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_createHudPaintable_0 1 1
RTSLayer__m_getHudPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_getHudPaintable_0 1 1
RTSLayer__m_getMaxLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_maxLevel(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getMaxLevel_0 1 1
RTSLayer__m_setMaxLevel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_maxLevel=${2/#$jMIN/$jMINX}
    local -i l_maxLevel=0
    (( l_maxLevel = p_maxLevel ))
    (( RTSLayer__uset_maxLevel(this, l_maxLevel) ))
    (( 0 )); return
}
functions -M RTSLayer__m_setMaxLevel_1__pI 2 2
RTSLayer__m_getHealthInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_healthInterface(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getHealthInterface_0 1 1
RTSLayer__m_setHealthInterface_1__pO__xHealth() {
    local -i this=${1/#$jMIN/$jMINX} p_healthInterface=${2/#$jMIN/$jMINX}
    local -i l_healthInterface=0
    (( l_healthInterface = p_healthInterface ))
    (( RTSLayer__uset_healthInterface(this, l_healthInterface) ))
    (( 0 )); return
}
functions -M RTSLayer__m_setHealthInterface_1__pO__xHealth 2 2
RTSLayer__m_getRTSFormInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_rtsFormInput(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getRTSFormInput_0 1 1
RTSLayer__m_isDestroyed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_destroyed(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_isDestroyed_0 1 1
RTSLayer__m_setDestroyed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyed=${2/#$jMIN/$jMINX}
    local -i l_destroyed=0
    (( l_destroyed = p_destroyed ))
    (( RTSLayer__uset_destroyed(this, l_destroyed) ))
    if (( (jt(jm_isDestroyed_0(this)) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAllBinaryLayer(DestroyedLayerProcessor__s_getInstance_0(), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_removeListener_1__hO__xEventListenerInterface(ViewPositionEventHandler__s_getInstance_0(), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_setDestroyed_1__pZ 2 2
RTSLayer__m_getEndGeographicMapCellPositionList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getOccupyingGeographicMapCellPositionList_0(RTSLayer__uget_geographicMapCellPositionAreaBase(this)) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getEndGeographicMapCellPositionList_0 1 1
RTSLayer__m_getGeographicMapCellPositionArea_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_geographicMapCellPositionAreaBase(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getGeographicMapCellPositionArea_0 1 1
RTSLayer__m_shouldHandleStartSameAsEnd_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M RTSLayer__m_shouldHandleStartSameAsEnd_0 1 1
RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX}
    local -i l_ownerLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( 0 )); return
}
functions -M RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface 2 2
RTSLayer__m_getWaypointBehavior_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_getWaypointBehavior_0 1 1
RTSLayer__m_getParentLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_getParentLayer_0 1 1
RTSLayer__m_getRTSLayer2LogHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_rtsLayer2LogHelper(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getRTSLayer2LogHelper_0 1 1
RTSLayer__m_getWaypointLogHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_waypointLogHelperP(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getWaypointLogHelper_0 1 1
RTSLayer__m_getWaypoint2LogHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_waypoint2LogHelperP(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getWaypoint2LogHelper_0 1 1
RTSLayer__m_getWaypointRunnableLogHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_waypointRunnableLogHelperP(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getWaypointRunnableLogHelper_0 1 1
RTSLayer__m_shouldAddWaypointFromBuilding_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M RTSLayer__m_shouldAddWaypointFromBuilding_0 1 1
RTSLayer__m_getCaptionAnimationHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_getCaptionAnimationHelper_0 1 1
RTSLayer__m_isShowMoreCaptionStates_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_showMoreCaptionStates(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_isShowMoreCaptionStates_0 1 1
RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellHistory=${2/#$jMIN/$jMINX} p_geographicMapCellPositionBasicArrayList=${3/#$jMIN/$jMINX}
    local -i l_geographicMapCellHistory=0 l_geographicMapCellPositionBasicArrayList=0
    (( l_geographicMapCellHistory = p_geographicMapCellHistory ))
    (( l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList ))
    (( 0 )); return
}
functions -M RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList 3 3
RTSLayer__m_getCurrentGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_getCurrentGeographicMapCellPosition_0 1 1
RTSLayer__m_getTopLeftGeographicMapCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_getTopLeftGeographicMapCellPosition_0 1 1
RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition 2 2
RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_pathsList=${2/#$jMIN/$jMINX}
    local -i l_pathsList=0
    (( l_pathsList = p_pathsList ))
    (( 0 )); return
}
functions -M RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList 2 2
RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( 0 )); return
}
functions -M RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition 2 2
RTSLayer__m_setLoad_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0
    (( l_resource = p_resource ))
    (( 0 )); return
}
functions -M RTSLayer__m_setLoad_1__pI 2 2
RTSLayer__m_getSurroundingGeographicMapCellPositionList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 1 1
RTSLayer__m_trackTo_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_reason=${2/#$jMIN/$jMINX}
    local -i l_reason=0
    (( l_reason = p_reason ))
    (( 0 )); return
}
functions -M RTSLayer__m_trackTo_1__pS 2 2
RTSLayer__m_trackToDXY_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( 0 )); return
}
functions -M RTSLayer__m_trackToDXY_2__pII 3 3
RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 1 1
RTSLayer__m_getTrackingEvent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_getTrackingEvent_0 1 1
RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayer=${2/#$jMIN/$jMINX} p_cellPosition=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayer=0 l_cellPosition=0
    (( l_allbinaryLayer = p_allbinaryLayer ))
    (( l_cellPosition = p_cellPosition ))
    (( 0 )); return
    (( 0 )); return
}
functions -M RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3 3
RTSLayer__m_allStop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RTSLayer__m_allStop_0 1 1
RTSLayer__s_getMinStaticType_0() {
    (( RTSLayer__clinit() ))
    (( 1 )); return
    (( 0 )); return
}
functions -M RTSLayer__s_getMinStaticType_0 0 0
RTSLayer__s_getMaxStaticType_0() {
    (( RTSLayer__clinit() ))
    (( 4 )); return
    (( 0 )); return
}
functions -M RTSLayer__s_getMaxStaticType_0 0 0
RTSLayer__s_isRTSLayer_1__pO() {
    local -i p_layerInterface=${1/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( RTSLayer__clinit() ))
    (( l_layerInterface = p_layerInterface ))
    if (( (jt(jb((jt(jb((jm_getType_0(l_layerInterface) >= RTSLayer__s_getMinStaticType_0()))) && jt(jb((jm_getType_0(l_layerInterface) <= RTSLayer__s_getMaxStaticType_0())))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M RTSLayer__s_isRTSLayer_1__pO 1 1
RTSLayer__m_implmentsTickableInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M RTSLayer__m_implmentsTickableInterface_0 1 1
RTSLayer__m_implmentsGameInputInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M RTSLayer__m_implmentsGameInputInterface_0 1 1
RTSLayer__m_getRootName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_rootName(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getRootName_0 1 1
RTSLayer__m_getRotationAnimationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this) )); return
    (( 0 )); return
}
functions -M RTSLayer__m_getRotationAnimationInterface_0 1 1
RTSLayer__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jm_setFrame_1__hI__xint(jm_getRotationAnimationInterface_0(this), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayer__m_setFrame_1__pI 2 2
RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_rotationAnimationInterface=${2/#$jMIN/$jMINX}
    local -i l_rotationAnimationInterface=0
    (( l_rotationAnimationInterface = p_rotationAnimationInterface ))
    (( RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this, l_rotationAnimationInterface) ))
    (( 0 )); return
}
functions -M RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_7aa250d1cde0b946=(112 114 111 99 101 115 115 84 105 99 107)

