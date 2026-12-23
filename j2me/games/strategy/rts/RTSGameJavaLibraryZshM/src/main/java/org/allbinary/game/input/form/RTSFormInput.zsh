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
# jpackage org.allbinary.game.input.form
# jclass RTSFormInput extends Object
# jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
typeset -gi RTSFormInput__sinit=0
RTSFormInput__clinit() {
    if (( (RTSFormInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSFormInput__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RTSFormInput__clinit 0 0
RTSFormInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSFormInput__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSFormInput__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSFormInput__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(this, jr_newArray(7)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSFormInput__uset_selectedGeographicCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSFormInput__uset_selectedStickyItem(this, ABCustomItem__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSFormInput__initFields 1 1
RTSFormInput__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_groupInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_groupInterfaceArray=0 l_size=0 l_index=0 jfirst_N84457=0 jrl_N84457=0
    (( l_groupInterfaceArray = p_groupInterfaceArray ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSFormInput__initFields(this) ))
    (( l_size = jr_alen(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N84457 = 1 ))
    (( jrl_N84457 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N84457) ))
        if (( (!jfirst_N84457) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N84457 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_index, CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N84457) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSFormInput__uset_groupInterfaceArray(this, l_groupInterfaceArray) ))
    (( jm_put_2__hSO__xString_Direction(RTSFormInput__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_DOWN(DirectionFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_groupInterfaceArray != 0))) )); then
        (( jm_put_2__hOA__xInteger_GroupA(RTSFormInput__uget_hashtable(this), jgetf_ID(RTSFormInput__uget_groupCommonFactory(this)), l_groupInterfaceArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M RTSFormInput__init_1 2 2
RTSFormInput__new_1() {
    local -i p_groupInterfaceArray=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RTSFormInput__clinit() ))
    (( this = jnew(jcid_RTSFormInput, jsize_RTSFormInput) ))
    (( RTSFormInput__init_1(this, p_groupInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSFormInput__new_1 1 1
RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( 0 )); return
}
functions -M RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedRtsLayer=${2/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${3/#$jMIN/$jMINX} p_layerManager=${4/#$jMIN/$jMINX} p_point=${5/#$jMIN/$jMINX}
    local -i l_associatedRtsLayer=0 l_rtsPlayerLayerInterface=0 l_layerManager=0 l_point=0 l_index=0 l_scrollSelectionForm=0 l_item=0
    (( l_associatedRtsLayer = p_associatedRtsLayer ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_point = p_point ))
    (( l_index = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this, l_rtsPlayerLayerInterface, l_point) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index < 0))) )); then
        (( 0 )); return
    fi
    (( l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_item = jm_get_1__hI__xint(l_scrollSelectionForm, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_item == 0))) )); then
        (( 0 )); return
    fi
    (( jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5 5
RTSFormInput__m_process_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0
    (( l_layerManager = p_layerManager ))
    (( jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_layerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSFormInput__m_process_1__pO__xAllBinaryLayerManager 2 2
RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedRtsLayer=${2/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${3/#$jMIN/$jMINX} p_layerManager=${4/#$jMIN/$jMINX} p_item=${5/#$jMIN/$jMINX} p_index=${6/#$jMIN/$jMINX}
    local -i l_associatedRtsLayer=0 l_rtsPlayerLayerInterface=0 l_layerManager=0 l_item=0 l_index=0
    (( l_associatedRtsLayer = p_associatedRtsLayer ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_item = p_item ))
    (( l_index = p_index ))
    (( 0 )); return
}
functions -M RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6 6
RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedRtsLayer=${2/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${3/#$jMIN/$jMINX} p_layerManager=${4/#$jMIN/$jMINX} p_point=${5/#$jMIN/$jMINX}
    local -i l_associatedRtsLayer=0 l_rtsPlayerLayerInterface=0 l_layerManager=0 l_point=0 l_index=0 l_scrollSelectionForm=0 l_item=0
    (( l_associatedRtsLayer = p_associatedRtsLayer ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_point = p_point ))
    (( l_index = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this, l_rtsPlayerLayerInterface, l_point) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index < 0))) )); then
        (( 0 )); return
    fi
    (( l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_item = jm_get_1__hI__xint(l_scrollSelectionForm, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_item == 0))) )); then
        (( 0 )); return
    fi
    (( jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5 5
RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedRtsLayer=${2/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${3/#$jMIN/$jMINX} p_layerManager=${4/#$jMIN/$jMINX} p_item=${5/#$jMIN/$jMINX} p_index=${6/#$jMIN/$jMINX}
    local -i l_associatedRtsLayer=0 l_rtsPlayerLayerInterface=0 l_layerManager=0 l_item=0 l_index=0
    (( l_associatedRtsLayer = p_associatedRtsLayer ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_item = p_item ))
    (( l_index = p_index ))
    (( 0 )); return
}
functions -M RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6 6
RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${2/#$jMIN/$jMINX} p_point=${3/#$jMIN/$jMINX}
    local -i l_rtsPlayerLayerInterface=0 l_point=0 l_scrollSelectionForm=0
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_point = p_point ))
    (( jm_putF_3__hSOS__xString_Any_String(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_dedbd8b2c5c4ecd6))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_point))), this, jr_str(jr_lit(jls_a88c50cd97cab755))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getSelectedItem_1__hO__xGPoint(l_scrollSelectionForm, l_point) )); return
    (( 0 )); return
}
functions -M RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint 3 3
RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${2/#$jMIN/$jMINX} p_point=${3/#$jMIN/$jMINX}
    local -i l_rtsPlayerLayerInterface=0 l_point=0 l_scrollSelectionForm=0
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_point = p_point ))
    (( jm_putF_3__hSOS__xString_Any_String(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_dedbd8b2c5c4ecd6))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_point))), this, jr_str(jr_lit(jls_a88c50cd97cab755))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point) )); return
    (( 0 )); return
}
functions -M RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint 3 3
RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_aItem=${3/#$jMIN/$jMINX} p_geographicMapCellPosition=${4/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_aItem=0 l_geographicMapCellPosition=0 l_item=0 l_layerInterfaceFactoryInterface=0 l_cellPoint=0
    (( l_layerManager = p_layerManager ))
    (( l_aItem = p_aItem ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_item = l_aItem ))
    (( l_layerInterfaceFactoryInterface = jm_getLayerInterfaceFactoryInterface_0(l_item) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cellPoint = jm_getPoint_0(l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_layerInterfaceFactoryInterface != 0))) )); then
        (( jm_put_2__hOO__xInteger_AllBinaryLayerManager(RTSFormInput__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_layerManager) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactoryInterface, jm_getHashtable_0(this), jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint)) )); return
    fi
    (( CollidableDestroyableDamageableLayer__s_getNullInstance_0() )); return
    (( 0 )); return
}
functions -M RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition 4 4
RTSFormInput__m_getSelectedGeographicCellPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSFormInput__uget_selectedGeographicCellPosition(this) )); return
    (( 0 )); return
}
functions -M RTSFormInput__m_getSelectedGeographicCellPosition_0 1 1
RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedGeographicCellPosition=${2/#$jMIN/$jMINX}
    local -i l_selectedGeographicCellPosition=0
    (( l_selectedGeographicCellPosition = p_selectedGeographicCellPosition ))
    (( jm_putF_3__hSOS__xString_Any_String(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_ad48c7f61be3e032))), jm_toString_0(l_selectedGeographicCellPosition))), this, jr_str(jr_lit(jls_13ffcd24de51951e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSFormInput__uset_selectedGeographicCellPosition(this, l_selectedGeographicCellPosition) ))
    (( 0 )); return
}
functions -M RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition 2 2
RTSFormInput__m_isStickyItemSelected_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSFormInput__uget_stickyItemSelected(this) )); return
    (( 0 )); return
}
functions -M RTSFormInput__m_isStickyItemSelected_0 1 1
RTSFormInput__m_setStickyItemSelected_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_stickyItemSelected=${2/#$jMIN/$jMINX}
    local -i l_stickyItemSelected=0
    (( l_stickyItemSelected = p_stickyItemSelected ))
    (( RTSFormInput__uset_stickyItemSelected(this, l_stickyItemSelected) ))
    (( 0 )); return
}
functions -M RTSFormInput__m_setStickyItemSelected_1__pZ 2 2
RTSFormInput__m_getSelectedStickyItem_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSFormInput__uget_selectedStickyItem(this) )); return
    (( 0 )); return
}
functions -M RTSFormInput__m_getSelectedStickyItem_0 1 1
RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedStickyItem=${2/#$jMIN/$jMINX}
    local -i l_selectedStickyItem=0
    (( l_selectedStickyItem = p_selectedStickyItem ))
    (( RTSFormInput__uset_selectedStickyItem(this, l_selectedStickyItem) ))
    (( 0 )); return
}
functions -M RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem 2 2
RTSFormInput__m_getSelectedStickyItemIndex_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSFormInput__uget_selectedStickyItemIndex(this) )); return
    (( 0 )); return
}
functions -M RTSFormInput__m_getSelectedStickyItemIndex_0 1 1
RTSFormInput__m_setSelectedStickyItemIndex_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedStickyItemIndex=${2/#$jMIN/$jMINX}
    local -i l_selectedStickyItemIndex=0
    (( l_selectedStickyItemIndex = p_selectedStickyItemIndex ))
    (( RTSFormInput__uset_selectedStickyItemIndex(this, l_selectedStickyItemIndex) ))
    (( 0 )); return
}
functions -M RTSFormInput__m_setSelectedStickyItemIndex_1__pI 2 2
RTSFormInput__m_getHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSFormInput__uget_hashtable(this) )); return
    (( 0 )); return
}
functions -M RTSFormInput__m_getHashtable_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_dedbd8b2c5c4ecd6=(80 111 105 110 116 58 32)
typeset -ga jls_a88c50cd97cab755=(103 101 116 73 116 101 109 65 116)
typeset -ga jls_ad48c7f61be3e032=(83 101 108 101 99 116 101 100 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32)
typeset -ga jls_13ffcd24de51951e=(115 101 116 83 101 108 101 99 116 101 100 71 101 111 103 114 97 112 104 105 99 67 101 108 108 80 111 115 105 116 105 111 110)

