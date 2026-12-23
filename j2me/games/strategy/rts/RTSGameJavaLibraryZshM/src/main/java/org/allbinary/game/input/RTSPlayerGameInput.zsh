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
# jpackage org.allbinary.game.input
# jclass RTSPlayerGameInput extends PlayerGameInput
# jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
typeset -gi RTSPlayerGameInput__sinit=0
RTSPlayerGameInput__clinit() {
    if (( (RTSPlayerGameInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerGameInput__sinit = 1 ))
    (( PlayerGameInput__clinit() ))
    (( 0 )); return
}
functions -M RTSPlayerGameInput__clinit 0 0
RTSPlayerGameInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerGameInput__uset_removeInputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerGameInput__uset_isSingleKeyProcessing(this, jb((jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerGameInput__uset_motionGestureInputList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerGameInput__uset_selectedRtsFormInput(this, NullRTSFormInputFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSPlayerGameInput__initFields 1 1
RTSPlayerGameInput__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvas=${2/#$jMIN/$jMINX} p_inputList=${3/#$jMIN/$jMINX} p_playerInputId=${4/#$jMIN/$jMINX} p_towerInfoPaintable=${5/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${6/#$jMIN/$jMINX} p_layerPositionFinderInterface=${7/#$jMIN/$jMINX} p_selectRTSLayerVisitorFactoryInterface=${8/#$jMIN/$jMINX}
    local -i l_gameCanvas=0 l_inputList=0 l_playerInputId=0 l_towerInfoPaintable=0 l_rtsPlayerLayerInterface=0 l_layerPositionFinderInterface=0 l_selectRTSLayerVisitorFactoryInterface=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0
    (( l_gameCanvas = p_gameCanvas ))
    (( l_inputList = p_inputList ))
    (( l_playerInputId = p_playerInputId ))
    (( l_towerInfoPaintable = p_towerInfoPaintable ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerPositionFinderInterface = p_layerPositionFinderInterface ))
    (( l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface ))
    (( PlayerGameInput__init_3(this, l_inputList, BasicArrayListD__new_0(), l_playerInputId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerGameInput__initFields(this) ))
    (( jm_initInputProcessors_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerGameInput__uset_gameCanvas(this, l_gameCanvas) ))
    (( RTSPlayerGameInput__uset_inputList(this, l_inputList) ))
    (( RTSPlayerGameInput__uset_towerInfoPaintable(this, l_towerInfoPaintable) ))
    (( RTSPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface) ))
    (( RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(this, SelectedRTSLayersPlayerGameInput__new_5(jm_getRTSLayerInfoPaintable_0(this), jm_getRtsPlayerLayerInterface_0(this), RTSPlayerGameInput__uget_inputList(this), l_playerInputId, l_selectRTSLayerVisitorFactoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this) != NullRTSLayer__sget_NULL_RTS_LAYER()))) )); then
        (( jm_setSelectedRtsFormInput_1__hO__xRTSFormInput(this, jm_getRTSFormInput_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerGameInput__uset_scrollPlayerGameInput(this, ScrollMapPlayerGameInput__new_3(l_geographicMapInterface, RTSPlayerGameInput__uget_inputList(this), l_playerInputId)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerGameInput__uset_layerPositionFinderInterface(this, l_layerPositionFinderInterface) ))
    (( 0 )); return
}
functions -M RTSPlayerGameInput__init_7 8 8
RTSPlayerGameInput__new_7() {
    local -i p_gameCanvas=${1/#$jMIN/$jMINX} p_inputList=${2/#$jMIN/$jMINX} p_playerInputId=${3/#$jMIN/$jMINX} p_towerInfoPaintable=${4/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${5/#$jMIN/$jMINX} p_layerPositionFinderInterface=${6/#$jMIN/$jMINX} p_selectRTSLayerVisitorFactoryInterface=${7/#$jMIN/$jMINX}
    local -i this=0
    (( RTSPlayerGameInput__clinit() ))
    (( this = jnew(jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput) ))
    (( RTSPlayerGameInput__init_7(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSPlayerGameInput__new_7 7 7
RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this), l_allBinaryGameLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((RTSPlayerGameInput__uget_selectedRtsFormInput(this) != NullRTSFormInputFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRtsFormInput(this), l_allBinaryGameLayerManager) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_displayChangeEvent=${2/#$jMIN/$jMINX}
    local -i l_displayChangeEvent=0 l_e=0
    (( l_displayChangeEvent = p_displayChangeEvent ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(RTSPlayerGameInput__uget_logUtil(this), jgetf_START(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ed36ff20917a0e9f))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_update_0(jm_getRTSLayerInfoPaintable_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ed36ff20917a0e9f)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2 2
RTSPlayerGameInput__m_left_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_processInputKey_1__hI__xint(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_left_0 1 1
RTSPlayerGameInput__m_right_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_processInputKey_1__hI__xint(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_RIGHT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_right_0 1 1
RTSPlayerGameInput__m_initInputProcessors_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT(), RTSPlayerLeftGameInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), RTSPlayerRightGameInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1(), RTSPlayerFireGameInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_LEFT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_RIGHT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputProcessorUtil__s_init_1__hA__xGameInputProcessorA(RTSPlayerGameInput__uget_inputProcessorArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputProcessorUtil__s_init_1__hA__xGameInputProcessorA(RTSPlayerGameInput__uget_removeInputProcessorArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_initInputProcessors_0 1 1
RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_size=0 l_key=0 l_index=0 jfirst_N98319=0 jrl_N98319=0 l_gameKeyEvent=0 l_e=0
    (( l_layerManager = p_layerManager ))
    while true; do
        (( jm_processMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(RTSPlayerGameInput__uget_inputList(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_key = 0 ))
        (( l_index = 0 ))
        (( jfirst_N98319 = 1 ))
        (( jrl_N98319 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N98319) ))
            if (( (!jfirst_N98319) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N98319 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_gameKeyEvent = jm_get_1__hI__xint(RTSPlayerGameInput__uget_inputList(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_key = jr_keep(jm_getKey_0(l_gameKeyEvent), l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_processInputKey_1__hI__xint(jm_getScrollPlayerGameInput_0(this), l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_processInputKey_1__hI__xint(jm_getSelectedBuildingPlayerGameInput_0(this), l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N98319) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isIsSingleKeyProcessing_0(this)) && (jexc == 0)) )); then
            (( jm_clear_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_update_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(RTSPlayerGameInput__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager 2 2
RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0
    (( l_layerManager = p_layerManager ))
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager 2 2
RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureEvent=${2/#$jMIN/$jMINX}
    local -i l_motionGestureEvent=0 l_point=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_allBinaryTiledLayer=0 l_x=0 l_y=0 l_geographicMapCellPosition=0 l_layer=0 l_foundRTSLayer=0 l_commonLabels=0
    (( l_motionGestureEvent = p_motionGestureEvent ))
    (( l_point = jm_getCurrentPoint_0(l_motionGestureEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_x = ji((jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = ji((jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII__xint_int(l_geographicMapInterface, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( jm_add_1__hO__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_layer = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(RTSPlayerGameInput__uget_layerPositionFinderInterface(this), l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) )); then
            (( l_layer = CollidableDestroyableDamageableLayer__s_getNullInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII__xint_int(l_geographicMapInterface, jm_getXP_0(l_layer), jm_getYP_0(l_layer)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( l_foundRTSLayer = l_layer ))
        (( jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(this, l_foundRTSLayer, l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_commonLabels = CommonLabels__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_bef9c04dd8c3d03f))), jgetf_WIDTH_LABEL(l_commonLabels)), jm_getWidth_0(l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL(l_commonLabels)), jm_getHeight_0(l_allBinaryTiledLayer))), this, jr_str(jr_lit(jls_d59fbeeb9d604eca))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent 2 2
RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX} p_geographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_rtsLayer=0 l_geographicMapCellPosition=0
    (( l_rtsLayer = p_rtsLayer ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition 3 3
RTSPlayerGameInput__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_geographicMapCellPosition=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_allBinaryTiledLayer=0 l_list=0 l_width=0 l_height=0 l_index=0 jfirst_N101289=0 jrl_N101289=0 l_rtsLayer=0 l_point=0
    (( l_graphics = p_graphics ))
    (( l_geographicMapCellPosition = jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, jm_intValue_0(jgetf_GREEN(BasicColorFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = 0 ))
    (( l_height = 0 ))
    if (( (jt(jb((jm_size_0(l_list) > 0))) && (jexc == 0)) )); then
        (( l_index = ji((jm_size_0(l_list) - 1)) ))
        (( jfirst_N101289 = 1 ))
        (( jrl_N101289 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N101289) ))
            if (( (!jfirst_N101289) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N101289 = 0 ))
            if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( l_rtsLayer = jm_get_1__hI__xint(l_list, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_width = jm_getWidth_0(l_rtsLayer) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_height = jm_getHeight_0(l_rtsLayer) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_drawRect_4__hIIII__xint_int_int_int(l_graphics, ji((jm_getXP_0(l_rtsLayer) - jm_getXP_0(l_allBinaryTiledLayer))), ji((jm_getYP_0(l_rtsLayer) - jm_getYP_0(l_allBinaryTiledLayer))), l_width, l_height) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N101289) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( l_point = jm_getPoint_0(l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_width = jm_getCellWidth_0(l_allBinaryTiledLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_height = jm_getCellHeight_0(l_allBinaryTiledLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drawRect_4__hIIII__xint_int_int_int(l_graphics, ji((jm_getX_0(l_point) - jm_getXP_0(l_allBinaryTiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_allBinaryTiledLayer))), l_width, l_height) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_paint_1__pO__xGraphics 2 2
RTSPlayerGameInput__m_updatePaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_updatePaintable_0 1 1
RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this) )); return
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 1 1
RTSPlayerGameInput__m_getSelectedRtsFormInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSPlayerGameInput__uget_selectedRtsFormInput(this) )); return
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_getSelectedRtsFormInput_0 1 1
RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedRtsFormInput=${2/#$jMIN/$jMINX}
    local -i l_selectedRtsFormInput=0
    (( l_selectedRtsFormInput = p_selectedRtsFormInput ))
    (( jm_putF_3__hSOS__xString_Any_String(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_01cdbd1fef4b358f))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str(jr_lit(jls_998441f6eff93c42))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerGameInput__uset_selectedRtsFormInput(this, l_selectedRtsFormInput) ))
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput 2 2
RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this) )); return
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 1 1
RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSPlayerGameInput__uget_towerInfoPaintable(this) )); return
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 1 1
RTSPlayerGameInput__m_getMotionGestureInputList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSPlayerGameInput__uget_motionGestureInputList(this) )); return
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_getMotionGestureInputList_0 1 1
RTSPlayerGameInput__m_getGameCanvas_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSPlayerGameInput__uget_gameCanvas(this) )); return
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_getGameCanvas_0 1 1
RTSPlayerGameInput__m_isIsSingleKeyProcessing_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSPlayerGameInput__uget_isSingleKeyProcessing(this) )); return
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 1 1
RTSPlayerGameInput__m_getScrollPlayerGameInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSPlayerGameInput__uget_scrollPlayerGameInput(this) )); return
    (( 0 )); return
}
functions -M RTSPlayerGameInput__m_getScrollPlayerGameInput_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ed36ff20917a0e9f=(111 110 68 105 115 112 108 97 121 67 104 97 110 103 101 69 118 101 110 116)
typeset -ga jls_bef9c04dd8c3d03f=(79 102 102 32 79 102 32 77 97 112 32 45)
typeset -ga jls_d59fbeeb9d604eca=(115 101 108 101 99 116)
typeset -ga jls_01cdbd1fef4b358f=(82 84 83 70 111 114 109 73 110 112 117 116 58 32)
typeset -ga jls_998441f6eff93c42=(115 101 116 83 101 108 101 99 116 101 100 82 116 115 70 111 114 109 73 110 112 117 116)

