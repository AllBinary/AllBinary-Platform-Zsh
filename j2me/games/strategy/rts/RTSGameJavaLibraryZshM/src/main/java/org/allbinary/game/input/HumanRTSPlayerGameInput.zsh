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
# jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
# jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
typeset -gi HumanRTSPlayerGameInput__sinit=0
HumanRTSPlayerGameInput__clinit() {
    if (( (HumanRTSPlayerGameInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__sinit = 1 ))
    (( RTSPlayerGameInput__clinit() ))
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__clinit 0 0
HumanRTSPlayerGameInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HumanRTSPlayerGameInput__uset_isDragging(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(this, TouchMotionGestureFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_PRESSED(this, jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_RELEASED(this, jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_POSSIBLE(this, jr_str(jr_lit(jls_64717a943c522d80))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_AT(this, jr_str(jr_lit(jls_bc23ae9bd80a2781))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_METHOD(this, jr_str(jr_lit(jls_07d18589ef966a4e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_ADDING(this, jr_str(jr_lit(jls_4532221ac64acce7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_SPACE(this, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_multiSelectPaintable(this, MultiSelectPaintable__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__initFields 1 1
HumanRTSPlayerGameInput__init_8() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvas=${2/#$jMIN/$jMINX} p_inputList=${3/#$jMIN/$jMINX} p_playerInputId=${4/#$jMIN/$jMINX} p_towerInfoPaintable=${5/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${6/#$jMIN/$jMINX} p_layerPositionFinderInterface=${7/#$jMIN/$jMINX} p_selectRTSLayerVisitorFactoryInterface=${8/#$jMIN/$jMINX} p_touchButtonsBuilderFactory=${9/#$jMIN/$jMINX}
    local -i l_gameCanvas=0 l_inputList=0 l_playerInputId=0 l_towerInfoPaintable=0 l_rtsPlayerLayerInterface=0 l_layerPositionFinderInterface=0 l_selectRTSLayerVisitorFactoryInterface=0 l_touchButtonsBuilderFactory=0 l_basicColorFactory=0
    (( l_gameCanvas = p_gameCanvas ))
    (( l_inputList = p_inputList ))
    (( l_playerInputId = p_playerInputId ))
    (( l_towerInfoPaintable = p_towerInfoPaintable ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerPositionFinderInterface = p_layerPositionFinderInterface ))
    (( l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface ))
    (( l_touchButtonsBuilderFactory = p_touchButtonsBuilderFactory ))
    (( RTSPlayerGameInput__init_7(this, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__initFields(this) ))
    (( HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(this, l_touchButtonsBuilderFactory) ))
    (( l_basicColorFactory = BasicColorFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(BasicMotionGesturesHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__init_8 9 9
HumanRTSPlayerGameInput__new_8() {
    local -i p_gameCanvas=${1/#$jMIN/$jMINX} p_inputList=${2/#$jMIN/$jMINX} p_playerInputId=${3/#$jMIN/$jMINX} p_towerInfoPaintable=${4/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${5/#$jMIN/$jMINX} p_layerPositionFinderInterface=${6/#$jMIN/$jMINX} p_selectRTSLayerVisitorFactoryInterface=${7/#$jMIN/$jMINX} p_touchButtonsBuilderFactory=${8/#$jMIN/$jMINX}
    local -i this=0
    (( HumanRTSPlayerGameInput__clinit() ))
    (( this = jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput) ))
    (( HumanRTSPlayerGameInput__init_8(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HumanRTSPlayerGameInput__new_8 8 8
HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( l_geographicMapCompositeInterface = l_allBinaryGameLayerManager ))
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_motionGestureEvent=0 l_motionGestureInput=0 l_rtsFormInput=0 l_point=0 l_previousRtsFormInput=0
    (( l_layerManager = p_layerManager ))
    (( l_motionGestureEvent = jm_get_1__hI__xint(jm_getMotionGestureInputList_0(this), ji((jm_size_0(jm_getMotionGestureInputList_0(this)) - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rtsFormInput = jm_getSelectedRtsFormInput_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_motionGestureInput == HumanRTSPlayerGameInput__uget_PRESSED(this)))) )); then
        (( l_point = jm_getCurrentPoint_0(l_motionGestureEvent) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point)) && (jexc == 0)) )); then
            (( HumanRTSPlayerGameInput__uset_isDragging(this, jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_motionGestureInput == HumanRTSPlayerGameInput__uget_RELEASED(this)))) )); then
        (( l_point = jm_getCurrentPoint_0(l_motionGestureEvent) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point)) && (jexc == 0)) )); then
            (( jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        elif (( (jt(jm_isStickyItemSelected_0(l_rtsFormInput)) && (jexc == 0)) )); then
            (( l_previousRtsFormInput = l_rtsFormInput ))
            (( jm_select_1__hO__xMotionGestureEvent(this, l_motionGestureEvent) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(l_previousRtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_select_1__hO__xMotionGestureEvent(this, l_motionGestureEvent) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_setStickyItemSelected_1__hZ__xboolean(l_rtsFormInput, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setSelectedStickyItem_1__hO__xABCustomItem(l_rtsFormInput, ABCustomItem__s_getNullInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setSelectedStickyItemIndex_1__hI__xint(l_rtsFormInput, ((-1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager 2 2
HumanRTSPlayerGameInput__m_makeSelection_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rtsLayerList=0 l_rectX1=0 l_rectY1=0 l_rectX2=0 l_rectY2=0 l_stringBuffer=0 l_rtsLayer=0 l_index=0 jfirst_N101553=0 jrl_N101553=0 lk_rtsLayer=0 l_viewPosition=0 l_gameLayer=0 l_lastRTSLayer=0
    (( l_rtsLayerList = jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectX2 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectY2 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_rectX1 > l_rectX2))) )); then
        (( l_rectX2 = l_rectX1 ))
        (( l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((l_rectY1 > l_rectY2))) )); then
        (( l_rectY2 = l_rectY1 ))
        (( l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_rectX1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_rectY1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_rectX2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_rectY2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rtsLayer = 0 ))
    (( l_index = ji((jm_size_0(l_rtsLayerList) - 1)) ))
    (( jfirst_N101553 = 1 ))
    (( jrl_N101553 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N101553) ))
        if (( (!jfirst_N101553) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N101553 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_rtsLayer = jr_lkeep(jm_get_1__hI__xint(l_rtsLayerList, l_index), jrl_N101553, jrl_N101553, l_rtsLayer, lk_rtsLayer) ))
        (( lk_rtsLayer = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_viewPosition = jm_getViewPosition_0(l_rtsLayer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_rtsLayer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, (ji((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, (ji((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isInside_6__hIIIIII__xint_int_int_int_int_int(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(this), l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer))), ji((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer))))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), HumanRTSPlayerGameInput__uget_ADDING(this)), jm_getName_0(l_rtsLayer))), this, HumanRTSPlayerGameInput__uget_METHOD(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_select_0(l_rtsLayer) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addSelectedRTSLayer_1__hO__xRTSLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N101553) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameLayer = jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_gameLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && (jexc == 0)) )); then
        (( l_lastRTSLayer = l_gameLayer ))
        if (( (jt(jb((jm_getScrollSelectionForm_0(l_lastRTSLayer) != ScrollSelectionForm__s_getNullScrollSelectionForm_0()))) && (jexc == 0)) )); then
            (( jm_updateForm_2__hOO__xScrollSelectionForm_RTSFormInput(this, jm_getScrollSelectionForm_0(l_lastRTSLayer), jm_getRTSFormInput_0(l_lastRTSLayer)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setSelectedRtsLayer_1__hO__xCollidableDestroyableDamageableLayer(this, l_lastRTSLayer) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updatePaintable_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_makeSelection_0 1 1
HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_index=0 jfirst_N103047=0 jrl_N103047=0 l_motionGestureEvent=0 l_motionGestureInput=0 l_point=0
    (( l_layerManager = p_layerManager ))
    (( l_index = ji((jm_size_0(jm_getMotionGestureInputList_0(this)) - 1)) ))
    (( jfirst_N103047 = 1 ))
    (( jrl_N103047 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N103047) ))
        if (( (!jfirst_N103047) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N103047 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_motionGestureEvent = jm_get_1__hI__xint(jm_getMotionGestureInputList_0(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_point = jm_getCurrentPoint_0(l_motionGestureEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_motionGestureInput == jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this))))) && (jexc == 0)) )); then
            (( HumanRTSPlayerGameInput__uset_startPoint(this, l_point) ))
            (( HumanRTSPlayerGameInput__uset_endPoint(this, l_point) ))
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_motionGestureInput == jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this))))) && (jexc == 0)) )); then
            (( HumanRTSPlayerGameInput__uset_endPoint(this, l_point) ))
            (( jm_makeSelection_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( HumanRTSPlayerGameInput__uset_endPoint(this, l_point) ))
        fi
    done
    (( jr_rpopTo(jrl_N103047) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager 2 2
HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_endDrag=0
    (( l_layerManager = p_layerManager ))
    if (( (jt(jb((jm_size_0(jm_getMotionGestureInputList_0(this)) > 0))) && (jexc == 0)) )); then
        (( l_endDrag = jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jnot(HumanRTSPlayerGameInput__uget_isDragging(this))) )); then
            (( jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( jt(l_endDrag) )); then
            (( HumanRTSPlayerGameInput__uset_isDragging(this, 0) ))
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(jm_getMotionGestureInputList_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager 2 2
HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedRtsFormInput=${2/#$jMIN/$jMINX}
    local -i l_selectedRtsFormInput=0 l_logUtil=0
    (( l_selectedRtsFormInput = p_selectedRtsFormInput ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str(jr_lit(jls_998441f6eff93c42))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput(this, l_selectedRtsFormInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelectedRtsLayer_1__hO__xCollidableDestroyableDamageableLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput 2 2
HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0 l_scrollSelectionForm=0
    (( l_rtsLayer = p_rtsLayer ))
    (( l_scrollSelectionForm = jm_getScrollSelectionForm_0(l_rtsLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_scrollSelectionForm != ScrollSelectionForm__s_getNullScrollSelectionForm_0()))) && jt(jb((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) == jr_aget(jm_getGroupInterface_0(l_rtsLayer), 0))))))) && (jexc == 0)) )); then
        (( jm_updateForm_2__hOO__xScrollSelectionForm_RTSFormInput(this, l_scrollSelectionForm, jm_getRTSFormInput_0(l_rtsLayer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setSelectedRtsLayer_1__hO__xCollidableDestroyableDamageableLayer(this, l_rtsLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setSelectedRtsFormInput_1__hO__xRTSFormInput(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer 2 2
HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput() {
    local -i this=${1/#$jMIN/$jMINX} p_scrollSelectionForm=${2/#$jMIN/$jMINX} p_rtfFormInput=${3/#$jMIN/$jMINX}
    local -i l_scrollSelectionForm=0 l_rtfFormInput=0
    (( l_scrollSelectionForm = p_scrollSelectionForm ))
    (( l_rtfFormInput = p_rtfFormInput ))
    (( jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(jm_getRtsPlayerLayerInterface_0(this), l_scrollSelectionForm) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelectedRtsFormInput_1__hO__xRTSFormInput(this, l_rtfFormInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput 3 3
HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_rtSLayer=${2/#$jMIN/$jMINX} p_geographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_rtSLayer=0 l_geographicMapCellPosition=0 l_gameCanvas=0 l_rtsLayer=0 l_endLevelTouchButtonsBuilder=0 l_endLevelNoBuildingSelectedTouchButtonsBuilder=0
    (( l_rtSLayer = p_rtSLayer ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    if (( (jt(jb((jt(jb((l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt(jb((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) != jr_aget(jm_getGroupInterface_0(l_rtSLayer), 0))))))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xSound(jm_getRtsPlayerLayerInterface_0(this), ErrorSound__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameCanvas = jm_getGameCanvas_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xSound(jm_getRtsPlayerLayerInterface_0(this), SelectBuildingSound__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_rtsLayer = l_rtSLayer ))
        (( jm_select_0(l_rtsLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateFormForLayer_1__hO__xRTSLayer(this, l_rtsLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this))))) && (jexc == 0)) )); then
            if (( (jt(jm_isSelfUpgradeable_0(l_rtsLayer)) && (jexc == 0)) )); then
                (( jm_updateCurrentTouchInputFactory_1__hO__xBaseTouchInput(l_gameCanvas, RTSTouchButtonsBuilder__new_0()) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                (( jm_updateCurrentTouchInputFactory_1__hO__xBaseTouchInput(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0()) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_endLevelTouchButtonsBuilder = EndLevelTouchButtonsBuilder__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) != 0))) )); then
                (( jm_add_1__hO__xBaseTouchInput(l_endLevelTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
            (( jm_updateCurrentTouchInputFactory_1__hO__xBaseTouchInput(l_gameCanvas, l_endLevelTouchButtonsBuilder) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(HumanRTSPlayerGameInput__uget_logUtil(this), jr_str(jr_lit(jls_742911e7cceeeb09)), this, jr_str(jr_lit(jls_b70a916c95ca6fba))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setSelectedRtsFormInput_1__hO__xRTSFormInput(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this))))) && (jexc == 0)) )); then
            (( jm_updateCurrentTouchInputFactory_1__hO__xBaseTouchInput(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_endLevelNoBuildingSelectedTouchButtonsBuilder = EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) != 0))) )); then
                (( jm_add_1__hO__xBaseTouchInput(l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
            (( jm_updateCurrentTouchInputFactory_1__hO__xBaseTouchInput(l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition(jm_getSelectedRtsFormInput_0(this), l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtSLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updatePaintable_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition 3 3
HumanRTSPlayerGameInput__m_updatePaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_rtsLayer=0
    (( l_list = jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(l_list) > 1))) && (jexc == 0)) )); then
        (( l_geographicMapCompositeInterface = jm_getGameCanvas_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setBasicColorP_1__hO__xBasicColor(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_update_1__hO__xBasicArrayList(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), l_list) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateRTSLayerInfoSelection_1__hO__xSelectionHudPaintable(jm_getRTSLayerInfoPaintable_0(this), HumanRTSPlayerGameInput__uget_multiSelectPaintable(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_size_0(l_list) == 1))) && (jexc == 0)) )); then
        (( l_rtsLayer = jm_get_1__hI__xint(l_list, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateRTSLayerInfoSelection_1__hO__xSelectionHudPaintable(jm_getRTSLayerInfoPaintable_0(this), jm_createHudPaintable_0(l_rtsLayer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_updateRTSLayerInfoInit_1__hO__xInitUpdatePaintable(jm_getRTSLayerInfoPaintable_0(this), NullInitUpdatePaintable__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_updatePaintable_0 1 1
HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_rectX1=0 l_rectY1=0 l_rectX2=0 l_rectY2=0
    (( l_graphics = p_graphics ))
    (( RTSPlayerGameInput__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((HumanRTSPlayerGameInput__uget_startPoint(this) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())))) && jt(jb((HumanRTSPlayerGameInput__uget_endPoint(this) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))))))) && (jexc == 0)) )); then
        (( jm_setColor_1__hI__xint(l_graphics, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_rectX2 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_rectY2 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_rectX1 > l_rectX2))) )); then
            (( l_rectX2 = l_rectX1 ))
            (( l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( jt(jb((l_rectY1 > l_rectY2))) )); then
            (( l_rectY2 = l_rectY1 ))
            (( l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_drawRect_4__hIIII__xint_int_int_int(l_graphics, l_rectX1, l_rectY1, ji((l_rectX2 - l_rectX1)), ji((l_rectY2 - l_rectY1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics 2 2
HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureEvent=${2/#$jMIN/$jMINX}
    local -i l_motionGestureEvent=0
    (( l_motionGestureEvent = p_motionGestureEvent ))
    (( jm_add_1__hO__xAny(jm_getMotionGestureInputList_0(this), l_motionGestureEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureEvent=${2/#$jMIN/$jMINX}
    local -i l_motionGestureEvent=0
    (( l_motionGestureEvent = p_motionGestureEvent ))
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HumanRTSPlayerGameInput__uget_selectedRtsLayer(this) )); return
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 1 1
HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedRtsLayer=${2/#$jMIN/$jMINX}
    local -i l_selectedRtsLayer=0
    (( l_selectedRtsLayer = p_selectedRtsLayer ))
    (( HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, l_selectedRtsLayer) ))
    (( 0 )); return
}
functions -M HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_64717a943c522d80=(80 111 115 115 105 98 108 101 58 32)
typeset -ga jls_bc23ae9bd80a2781=(65 116 58 32)
typeset -ga jls_07d18589ef966a4e=(109 97 107 101 83 101 108 101 99 116 105 111 110)
typeset -ga jls_4532221ac64acce7=(65 100 100 105 110 103 58 32)
typeset -ga jls_998441f6eff93c42=(115 101 116 83 101 108 101 99 116 101 100 82 116 115 70 111 114 109 73 110 112 117 116)
typeset -ga jls_742911e7cceeeb09=(83 101 116 32 80 108 97 121 101 114 32 68 101 102 97 117 108 116 32 70 111 114 109)
typeset -ga jls_b70a916c95ca6fba=(115 101 116 83 101 108 101 99 116 101 100 82 84 83 76 97 121 101 114)

