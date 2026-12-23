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
# jclass WaypointRTSFormInput extends RTSFormInput
# jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
typeset -gi WaypointRTSFormInput__sinit=0
WaypointRTSFormInput__clinit() {
    if (( (WaypointRTSFormInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRTSFormInput__sinit = 1 ))
    (( RTSFormInput__clinit() ))
    (( 0 )); return
}
functions -M WaypointRTSFormInput__clinit 0 0
WaypointRTSFormInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointRTSFormInput__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointRTSFormInput__initFields 1 1
WaypointRTSFormInput__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_groupInterface=${2/#$jMIN/$jMINX} p_isPrimaryWaypointCreator=${3/#$jMIN/$jMINX}
    local -i l_groupInterface=0 l_isPrimaryWaypointCreator=0 l_smallIntegerSingletonFactory=0 l_basicColorFactory=0
    (( l_groupInterface = p_groupInterface ))
    (( l_isPrimaryWaypointCreator = p_isPrimaryWaypointCreator ))
    (( RTSFormInput__init_1(this, l_groupInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRTSFormInput__initFields(this) ))
    (( WaypointRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator) ))
    (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicColorFactory = BasicColorFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointRTSFormInput__init_2 3 3
WaypointRTSFormInput__new_2() {
    local -i p_groupInterface=${1/#$jMIN/$jMINX} p_isPrimaryWaypointCreator=${2/#$jMIN/$jMINX}
    local -i this=0
    (( WaypointRTSFormInput__clinit() ))
    (( this = jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput) ))
    (( WaypointRTSFormInput__init_2(this, p_groupInterface, p_isPrimaryWaypointCreator) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointRTSFormInput__new_2 2 2
WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0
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
    (( jm_setBasicColorP_1__hO__xBasicColor(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedRtsLayer=${2/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${3/#$jMIN/$jMINX} p_layerManager=${4/#$jMIN/$jMINX} p_point=${5/#$jMIN/$jMINX}
    local -i l_associatedRtsLayer=0 l_rtsPlayerLayerInterface=0 l_layerManager=0 l_point=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_allBinaryTiledLayer=0 l_x=0 l_y=0 l_geographicMapCellPosition=0
    (( l_associatedRtsLayer = p_associatedRtsLayer ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_point = p_point ))
    (( RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_isStickyItemSelected_0(this)) || jt(jb((l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) && (jexc == 0)) )); then
        if (( (jt(jb((jt(jm_isStickyItemSelected_0(this)) && jt(jb((l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) && (jexc == 0)) )); then
            (( l_geographicMapCompositeInterface = l_layerManager ))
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
            (( l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII__xint_int(l_geographicMapInterface, l_x, l_y) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(this, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            if (( (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) && (jexc == 0)) )); then
                (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) && (jexc == 0)) )); then
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5 5
WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${2/#$jMIN/$jMINX} p_layerManager=${3/#$jMIN/$jMINX} p_geographicMapCellPosition=${4/#$jMIN/$jMINX}
    local -i l_rtsPlayerLayerInterface=0 l_layerManager=0 l_geographicMapCellPosition=0 l_itemIndex=0 l_cellPoint=0 l_rtsLayer=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_itemIndex = jm_getSelectedStickyItemIndex_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && (jexc == 0)) )); then
        (( jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this, l_layerManager, jm_getSelectedStickyItem_0(this), l_geographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_cellPoint = jm_getPoint_0(l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_rtsLayer = jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setPosition_3__hIII__xint_int_int(l_rtsLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZP_0(l_rtsLayer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_rtsLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer), l_geographicMapInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_rtsPlayerLayerInterface, l_layerManager, jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex), l_itemIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition 4 4
WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedRtsLayer=${2/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${3/#$jMIN/$jMINX} p_layerManager=${4/#$jMIN/$jMINX} p_item=${5/#$jMIN/$jMINX} p_index=${6/#$jMIN/$jMINX}
    local -i l_associatedRtsLayer=0 l_rtsPlayerLayerInterface=0 l_layerManager=0 l_item=0 l_index=0
    (( l_associatedRtsLayer = p_associatedRtsLayer ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_item = p_item ))
    (( l_index = p_index ))
    (( jm_putF_3__hSOS__xString_Any_String(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_9c4c2adde655a9e7)), jr_strOf(l_item)), this, jr_str(jr_lit(jls_6fc0567ae8b9a27a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelectedStickyItem_1__hO__xABCustomItem(this, l_item) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelectedStickyItemIndex_1__hI__xint(this, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setStickyItemSelected_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, l_associatedRtsLayer) ))
    (( jm_put_2__hOO__xInteger_CollidableDestroyableDamageableLayer(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6 6
WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${2/#$jMIN/$jMINX} p_layerManager=${3/#$jMIN/$jMINX} p_layerInterface=${4/#$jMIN/$jMINX} p_itemIndex=${5/#$jMIN/$jMINX}
    local -i l_rtsPlayerLayerInterface=0 l_layerManager=0 l_layerInterface=0 l_itemIndex=0 l_geographicMapCellPositionArea=0 l_list=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_raceTrackGeographicMapCellTypeFactory=0 l_geographicMapCellType=0 l_index=0 jfirst_N94388=0 jrl_N94388=0 lk_geographicMapCellType=0 l_cost=0 l_capital=0 l_stringBuffer=0 l_geographicMapCellPosition=0 l_waypointLayer=0 l_rtsPlayerGameInput=0 l_advancedRTSPlayerLayerInterface=0 l_waypointAvancedRTSGameLayer=0
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_layerInterface = p_layerInterface ))
    (( l_itemIndex = p_itemIndex ))
    (( jm_putF_3__hSOS__xString_Any_String(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7a13b39e71b416a1)), jr_strOf(l_layerInterface)), this, jr_str(jr_lit(jls_57b3670aff2d22f1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_layerInterface == 0))) )); then
        (( jm_put_4__hSOSO__xString_Any_String_Any(WaypointRTSFormInput__uget_logUtil(this), jr_str(jr_lit(jls_893e71c8b7b86aea)), this, jr_str(jr_lit(jls_57b3670aff2d22f1)), Exception__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    (( l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(DropCellPositionHistory__s_getInstance_0(), l_list)) || jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(WaypointCellPositionHistory__s_getInstance_0(), l_list))))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) && (jexc == 0)) )); then
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCompositeInterface = l_layerManager ))
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellType = 0 ))
    (( l_index = jm_size_0(l_list) ))
    (( jfirst_N94388 = 1 ))
    (( jrl_N94388 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N94388) ))
        (( jfirst_N94388 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_geographicMapCellType = jr_lkeep(jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI__xint(l_list, l_index)), jrl_N94388, jrl_N94388, l_geographicMapCellType, lk_geographicMapCellType) ))
        (( lk_geographicMapCellType = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)) && (jexc == 0)) )); then
            (( jm_add_1__hO__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) && (jexc == 0)) )); then
                (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jr_rret(0, jrl_N94388) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N94388) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cost = jm_getCost_0(l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c59c1d5c2577241e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_layerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5ca9c623eb577b39))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_cost) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_21989ec32a29c9d0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getTotalMoney_0(l_capital)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(WaypointRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_57b3670aff2d22f1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))) && (jexc == 0)) )); then
        (( jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_removeMoney_1__hI__xint(l_capital, l_cost) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addList_2__hOO__xBasicArrayList_AllBinaryLayer(WaypointCellPositionHistory__s_getInstance_0(), l_list, l_layerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII__xint_int(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_waypointLayer = l_layerInterface ))
        (( jm_addWayPoint_1__hO__xWaypointLayer(this, l_waypointLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_rtsPlayerGameInput = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface ))
        (( jm_addWaypoint_1__hO__xRTSLayer(jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface), l_layerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hO__xAllBinaryLayer(l_layerManager, l_layerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_waypointAvancedRTSGameLayer = l_waypointLayer ))
        (( jm_add_1__hO__xSound(l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) && (jexc == 0)) )); then
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this)) ))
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
        (( jm_add_1__hO__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) && (jexc == 0)) )); then
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int 5 5
WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_stickyAssociatedAdvandedRtsLayer=0 l_list=0
    (( l_layerInterface = p_layerInterface ))
    (( l_stickyAssociatedAdvandedRtsLayer = WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(this) ))
    (( l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_destroyAndClear_1__hO__xBasicArrayList(RTSLayerUtil__s_getInstance_0(), l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_list, l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(WaypointRTSFormInput__uget_isPrimaryWaypointCreator(this)) )); then
        (( jm_setWaypointLayer_1__hO__xWaypointLayer(PrimaryWaypointHelper__s_getInstance_0(), l_layerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_setRtsLayer_1__hO__xPathFindingLayerInterface(WaypointRTSFormInput__uget_WAYPOINT_EVENT(this), l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(WaypointEventHandlerFactory__s_getInstance_1__hO__xGroup(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_9c4c2adde655a9e7=(83 101 116 32 83 116 105 99 107 105 110 103 32 73 116 101 109 58 32)
typeset -ga jls_6fc0567ae8b9a27a=(112 114 111 99 101 115 115 83 116 105 99 107 121)
typeset -ga jls_7a13b39e71b416a1=(76 97 121 101 114 58 32)
typeset -ga jls_57b3670aff2d22f1=(97 116 116 101 109 112 116 66 117 105 108 100)
typeset -ga jls_893e71c8b7b86aea=(76 97 121 101 114 32 119 97 115 32 110 117 108 108)
typeset -ga jls_c59c1d5c2577241e=(84 114 121 105 110 103 32 116 111 32 66 117 105 108 100 58 32)
typeset -ga jls_5ca9c623eb577b39=(32 102 111 114 58 32 36)
typeset -ga jls_21989ec32a29c9d0=(32 119 105 116 104 32)

