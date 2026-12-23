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
# jpackage org.allbinary.game.input.form
# jclass CompositeRTSFormInput extends RTSFormInput
# jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
typeset -gi CompositeRTSFormInput__sinit=0
CompositeRTSFormInput__clinit() {
    if (( (CompositeRTSFormInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CompositeRTSFormInput__sinit = 1 ))
    (( RTSFormInput__clinit() ))
    (( 0 )); return
}
functions -M CompositeRTSFormInput__clinit 0 0
CompositeRTSFormInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CompositeRTSFormInput__initFields 1 1
CompositeRTSFormInput__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeRTSFormInput__oset_rtsFormInputArray(this, 0) ))
    (( 0 )); return
}
functions -M CompositeRTSFormInput__odrop 1 1
CompositeRTSFormInput__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_groupInterface=${2/#$jMIN/$jMINX} p_isPrimaryWaypointCreator=${3/#$jMIN/$jMINX} p_itemIndex=${4/#$jMIN/$jMINX}
    local -i l_groupInterface=0 l_isPrimaryWaypointCreator=0 l_itemIndex=0
    (( l_groupInterface = p_groupInterface ))
    (( l_isPrimaryWaypointCreator = p_isPrimaryWaypointCreator ))
    (( l_itemIndex = p_itemIndex ))
    (( RTSFormInput__init_1(this, l_groupInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompositeRTSFormInput__initFields(this) ))
    (( CompositeRTSFormInput__uset_itemIndex(this, l_itemIndex) ))
    (( CompositeRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator) ))
    (( CompositeRTSFormInput__oset_rtsFormInputArray(this, jr_newArray(2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(this), l_isPrimaryWaypointCreator)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompositeRTSFormInput__init_3 4 4
CompositeRTSFormInput__new_3() {
    local -i p_groupInterface=${1/#$jMIN/$jMINX} p_isPrimaryWaypointCreator=${2/#$jMIN/$jMINX} p_itemIndex=${3/#$jMIN/$jMINX}
    local -i this=0
    (( CompositeRTSFormInput__clinit() ))
    (( this = jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput) ))
    (( CompositeRTSFormInput__init_3(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CompositeRTSFormInput__new_3 3 3
CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_size=0 l_index=0 jfirst_N81780=0 jrl_N81780=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCompositeInterface = l_allBinaryGameLayerManager ))
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N81780 = 1 ))
    (( jrl_N81780 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N81780) ))
        if (( (!jfirst_N81780) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N81780 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), l_index), l_allBinaryGameLayerManager) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N81780) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedRtsLayer=${2/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${3/#$jMIN/$jMINX} p_layerManager=${4/#$jMIN/$jMINX} p_point=${5/#$jMIN/$jMINX}
    local -i l_associatedRtsLayer=0 l_rtsPlayerLayerInterface=0 l_layerManager=0 l_point=0 l_scrollSelectionForm=0 l_index=0
    (( l_associatedRtsLayer = p_associatedRtsLayer ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_point = p_point ))
    (( l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_isStickyItemSelected_0(this)) && jt(jb((l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) && (jexc == 0)) )); then
        if (( (jt(jb((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)))) && (jexc == 0)) )); then
            (( jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)))) && (jexc == 0)) )); then
        (( jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5 5
CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedRtsLayer=${2/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${3/#$jMIN/$jMINX} p_layerManager=${4/#$jMIN/$jMINX} p_item=${5/#$jMIN/$jMINX} p_index=${6/#$jMIN/$jMINX}
    local -i l_associatedRtsLayer=0 l_rtsPlayerLayerInterface=0 l_layerManager=0 l_item=0 l_index=0 l_commonStrings=0
    (( l_associatedRtsLayer = p_associatedRtsLayer ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_item = p_item ))
    (( l_index = p_index ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(CompositeRTSFormInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_index)), jr_str(jr_lit(jls_81f0ba434535525d))), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))), this, jgetf_PROCESS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_isStickyItemSelected_0(this)) && jt(jb((l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) && (jexc == 0)) )); then
        if (( (jt(jb((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)))) && (jexc == 0)) )); then
            (( jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)))) && (jexc == 0)) )); then
        (( jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6 6
CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedRtsLayer=${2/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${3/#$jMIN/$jMINX} p_layerManager=${4/#$jMIN/$jMINX} p_point=${5/#$jMIN/$jMINX}
    local -i l_associatedRtsLayer=0 l_rtsPlayerLayerInterface=0 l_layerManager=0 l_point=0
    (( l_associatedRtsLayer = p_associatedRtsLayer ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_point = p_point ))
    (( jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point) )); return
    (( 0 )); return
}
functions -M CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5 5
CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedRtsLayer=${2/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${3/#$jMIN/$jMINX} p_layerManager=${4/#$jMIN/$jMINX} p_item=${5/#$jMIN/$jMINX} p_index=${6/#$jMIN/$jMINX}
    local -i l_associatedRtsLayer=0 l_rtsPlayerLayerInterface=0 l_layerManager=0 l_item=0 l_index=0
    (( l_associatedRtsLayer = p_associatedRtsLayer ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_item = p_item ))
    (( l_index = p_index ))
    (( jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6 6
CompositeRTSFormInput__m_getSelectedStickyItemIndex_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0)) )); return
    (( 0 )); return
}
functions -M CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 1 1
CompositeRTSFormInput__m_isStickyItemSelected_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0)) )); return
    (( 0 )); return
}
functions -M CompositeRTSFormInput__m_isStickyItemSelected_0 1 1
CompositeRTSFormInput__m_setStickyItemSelected_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_stickyItemSelected=${2/#$jMIN/$jMINX}
    local -i l_stickyItemSelected=0
    (( l_stickyItemSelected = p_stickyItemSelected ))
    (( jm_setStickyItemSelected_1__hZ__xboolean(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_stickyItemSelected) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompositeRTSFormInput__m_setStickyItemSelected_1__pZ 2 2
CompositeRTSFormInput__m_getSelectedStickyItem_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0)) )); return
    (( 0 )); return
}
functions -M CompositeRTSFormInput__m_getSelectedStickyItem_0 1 1
CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedStickyItem=${2/#$jMIN/$jMINX}
    local -i l_selectedStickyItem=0
    (( l_selectedStickyItem = p_selectedStickyItem ))
    (( jm_setSelectedStickyItem_1__hO__xABCustomItem(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_selectedStickyItem) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_81f0ba434535525d=(32 62 32)

