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
# jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
# jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
typeset -gi BuildingAdvancedRTSFormInput__sinit=0
BuildingAdvancedRTSFormInput__clinit() {
    if (( (BuildingAdvancedRTSFormInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BuildingAdvancedRTSFormInput__sinit = 1 ))
    (( BuildingRTSFormInput__clinit() ))
    (( 0 )); return
}
functions -M BuildingAdvancedRTSFormInput__clinit 0 0
BuildingAdvancedRTSFormInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingAdvancedRTSFormInput__initFields 1 1
BuildingAdvancedRTSFormInput__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_groupInterface=${2/#$jMIN/$jMINX} p_isUnitProducer=${3/#$jMIN/$jMINX}
    local -i l_groupInterface=0 l_isUnitProducer=0 l_basicColorFactory=0
    (( l_groupInterface = p_groupInterface ))
    (( l_isUnitProducer = p_isUnitProducer ))
    (( BuildingRTSFormInput__init_2(this, l_groupInterface, l_isUnitProducer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingAdvancedRTSFormInput__initFields(this) ))
    (( l_basicColorFactory = BasicColorFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(this, GameNotificationEvent__new_5(this, jr_str(jr_lit(jls_537cb83aba3ecbb0)), jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingAdvancedRTSFormInput__init_2 3 3
BuildingAdvancedRTSFormInput__new_2() {
    local -i p_groupInterface=${1/#$jMIN/$jMINX} p_isUnitProducer=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BuildingAdvancedRTSFormInput__clinit() ))
    (( this = jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput) ))
    (( BuildingAdvancedRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BuildingAdvancedRTSFormInput__new_2 2 2
BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCompositeInterface = l_allBinaryGameLayerManager ))
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
BuildingAdvancedRTSFormInput__m_isPositionBlocked_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(DropCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this))) || jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(WaypointCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this)))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 1 1
BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX}
    local -i l_rtsPlayerLayerInterface=0 l_layerInterface=0 l_advancedRTSPlayerLayerInterface=0 l_advancedPlayerOwnedRTSLayers=0 l_totalHouses=0
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerInterface = p_layerInterface ))
    (( l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface ))
    (( l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalHouses = jm_size_0(jm_getHouseList_0(l_advancedPlayerOwnedRTSLayers)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_totalHouses < 1))) && jt(jb((jm_indexOf_1__hS(jm_getName_0(l_layerInterface), jr_str(jr_lit(jls_a98903ce33b8975e))) < 0)))))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) && (jexc == 0)) )); then
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this)) ))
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
    (( BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerInterface) )); return
    (( 0 )); return
}
functions -M BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer 3 3
BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${2/#$jMIN/$jMINX} p_layerManager=${3/#$jMIN/$jMINX} p_layerInterface=${4/#$jMIN/$jMINX}
    local -i l_rtsPlayerLayerInterface=0 l_layerManager=0 l_layerInterface=0
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_layerInterface = p_layerInterface ))
    (( jm_setRtsLayer_1__hO__xPathFindingLayerInterface(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this), l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(BuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isLocalPlayer_0((l_rtsPlayerLayerInterface))) && (jexc == 0)) )); then
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(LocalPlayerBuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_537cb83aba3ecbb0=(66 117 105 108 100 32 65 116 32 76 101 97 115 116 32 79 110 101 32 72 111 117 115 101 32 70 105 114 115 116)
typeset -ga jls_a98903ce33b8975e=(32 72 111 117 115 101)

