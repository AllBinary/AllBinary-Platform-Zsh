#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.form
# jclass UnitRTSFormInput extends RTSFormInput
# jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
typeset -gi UnitRTSFormInput__sinit=0
typeset -gi UnitRTSFormInput__sv_DECAL_ID=0
UnitRTSFormInput__sget_DECAL_ID() {
    (( UnitRTSFormInput__clinit() ))
    (( UnitRTSFormInput__sv_DECAL_ID )); return
}
functions -M UnitRTSFormInput__sget_DECAL_ID 0 0
UnitRTSFormInput__sset_DECAL_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UnitRTSFormInput__clinit() ))
    (( UnitRTSFormInput__sv_DECAL_ID = jr_p0(v) ))
    (( v )); return
}
functions -M UnitRTSFormInput__sset_DECAL_ID 1 1
UnitRTSFormInput__clinit() {
    if (( (UnitRTSFormInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UnitRTSFormInput__sinit = 1 ))
    (( RTSFormInput__clinit() ))
    (( UnitRTSFormInput__sv_DECAL_ID = jr_p0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 23)) ))
    (( 0 )); return
}
functions -M UnitRTSFormInput__clinit 0 0
UnitRTSFormInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UnitRTSFormInput__initFields 1 1
UnitRTSFormInput__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_groupInterface=${2/#$jMIN/$jMINX}
    local -i l_groupInterface=0 l_smallIntegerSingletonFactory=0 l_basicColorFactory=0
    (( l_groupInterface = p_groupInterface ))
    (( RTSFormInput__init_1(this, l_groupInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitRTSFormInput__initFields(this) ))
    (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicColorFactory = BasicColorFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitRTSFormInput__uset_newUnitGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_UNIT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hOO__xInteger_Integer(jm_getHashtable_0(this), WorkWaypoint__sget_ID(), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 50)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitRTSFormInput__init_1 2 2
UnitRTSFormInput__new_1() {
    local -i p_groupInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UnitRTSFormInput__clinit() ))
    (( this = jnew(jcid_UnitRTSFormInput, jsize_UnitRTSFormInput) ))
    (( UnitRTSFormInput__init_1(this, p_groupInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UnitRTSFormInput__new_1 1 1
UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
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
    (( jm_setBasicColorP_1__hO__xBasicColor(UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(UnitRTSFormInput__uget_newUnitGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedRtsLayer=${2/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${3/#$jMIN/$jMINX} p_layerManager=${4/#$jMIN/$jMINX} p_item=${5/#$jMIN/$jMINX} p_itemIndex=${6/#$jMIN/$jMINX}
    local -i l_associatedRtsLayer=0 l_rtsPlayerLayerInterface=0 l_layerManager=0 l_item=0 l_itemIndex=0 l_associatedRtsLayer2=0 l_geographicMapCellPositionArea=0 l_geographicMapCellPosition=0 l_selectedCellPoint=0 l_positionedLayer=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_cellPoint=0 l_rtsLayer=0
    (( l_associatedRtsLayer = p_associatedRtsLayer ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_item = p_item ))
    (( l_itemIndex = p_itemIndex ))
    (( RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_associatedRtsLayer2 = l_associatedRtsLayer ))
    (( l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_associatedRtsLayer2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition = jm_getNextSurroundingGeographicMapCellPosition_0(l_geographicMapCellPositionArea) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hOO__xInteger_CollidableDestroyableDamageableLayer(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hOO__xInteger_BasicColor(jm_getHashtable_0(this), UnitRTSFormInput__sget_DECAL_ID(), jm_getDecalBasicColor_0((l_rtsPlayerLayerInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && (jexc == 0)) )); then
        (( jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this, l_layerManager, l_item, l_geographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_selectedCellPoint = jm_getPoint_0(l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_positionedLayer = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setPosition_3__hIII__xint_int_int(l_positionedLayer, jm_getX_0(l_selectedCellPoint), jm_getY_0(l_selectedCellPoint), jm_getZP_0(l_positionedLayer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_positionedLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_cellPoint = jm_getMidPoint_0(l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rtsLayer = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPosition_3__hIII__xint_int_int(l_rtsLayer, ji((jm_getX_0(l_cellPoint) - jm_getHalfWidth_0(l_rtsLayer))), ji((jm_getY_0(l_cellPoint) - jm_getHalfHeight_0(l_rtsLayer))), jm_getZP_0(l_rtsLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_associatedRtsLayer2, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6 6
UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedRtsLayer=${2/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${3/#$jMIN/$jMINX} p_layerManager=${4/#$jMIN/$jMINX} p_layerInterface=${5/#$jMIN/$jMINX} p_itemIndex=${6/#$jMIN/$jMINX}
    local -i l_associatedRtsLayer=0 l_rtsPlayerLayerInterface=0 l_layerManager=0 l_layerInterface=0 l_itemIndex=0 l_cost=0 l_capital=0 l_stringBuffer=0 l_advancedRTSPlayerLayerInterface=0 l_advancedPlayerOwnedRTSLayers=0
    (( l_associatedRtsLayer = p_associatedRtsLayer ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_layerInterface = p_layerInterface ))
    (( l_itemIndex = p_itemIndex ))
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
    (( jm_putF_3__hSOS__xString_Any_String(UnitRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_57b3670aff2d22f1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))) && (jexc == 0)) )); then
        (( jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xSound(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_removeMoney_1__hI__xint(l_capital, l_cost) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(AssignWaypointsUtil__s_getInstance_0(), l_layerInterface, l_associatedRtsLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendAt_2__hOI__xAllBinaryLayer_int(l_layerManager, l_layerInterface, PlayersSingletonFactory__sget_total()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface ))
        (( l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addUnit_1__hO__xRTSLayer(l_advancedPlayerOwnedRTSLayers, l_layerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) && (jexc == 0)) )); then
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_newUnitGameNotificationEvent(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_add_1__hO__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) && (jexc == 0)) )); then
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int 6 6
# String literals (UTF-16 code units) of this file
typeset -ga jls_c59c1d5c2577241e=(84 114 121 105 110 103 32 116 111 32 66 117 105 108 100 58 32)
typeset -ga jls_5ca9c623eb577b39=(32 102 111 114 58 32 36)
typeset -ga jls_21989ec32a29c9d0=(32 119 105 116 104 32)
typeset -ga jls_57b3670aff2d22f1=(97 116 116 101 109 112 116 66 117 105 108 100)

