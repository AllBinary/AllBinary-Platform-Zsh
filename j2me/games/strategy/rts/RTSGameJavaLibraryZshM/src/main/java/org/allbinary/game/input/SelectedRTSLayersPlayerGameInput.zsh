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
# jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
# jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
typeset -gi SelectedRTSLayersPlayerGameInput__sinit=0
SelectedRTSLayersPlayerGameInput__clinit() {
    if (( (SelectedRTSLayersPlayerGameInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerGameInput__sinit = 1 ))
    (( PlayerGameInput__clinit() ))
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__clinit 0 0
SelectedRTSLayersPlayerGameInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this, jb((jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__initFields 1 1
SelectedRTSLayersPlayerGameInput__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_towerInfoPaintable=${2/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${3/#$jMIN/$jMINX} p_list=${4/#$jMIN/$jMINX} p_playerInputId=${5/#$jMIN/$jMINX} p_selectRTSLayerVisitorFactoryInterface=${6/#$jMIN/$jMINX}
    local -i l_towerInfoPaintable=0 l_rtsPlayerLayerInterface=0 l_list=0 l_playerInputId=0 l_selectRTSLayerVisitorFactoryInterface=0 l_smallIntegerSingletonFactory=0 l_basicColorFactory=0
    (( l_towerInfoPaintable = p_towerInfoPaintable ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_list = p_list ))
    (( l_playerInputId = p_playerInputId ))
    (( l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface ))
    (( PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerGameInput__initFields(this) ))
    (( jm_initInputProcessors_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface) ))
    (( SelectedRTSLayersPlayerGameInput__uset_list(this, l_list) ))
    (( SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this, jm_create_1__hO__xSelectedRTSLayersPlayerGameInput(l_selectRTSLayerVisitorFactoryInterface, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicColorFactory = BasicColorFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__init_5 6 6
SelectedRTSLayersPlayerGameInput__new_5() {
    local -i p_towerInfoPaintable=${1/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${2/#$jMIN/$jMINX} p_list=${3/#$jMIN/$jMINX} p_playerInputId=${4/#$jMIN/$jMINX} p_selectRTSLayerVisitorFactoryInterface=${5/#$jMIN/$jMINX}
    local -i this=0
    (( SelectedRTSLayersPlayerGameInput__clinit() ))
    (( this = jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput) ))
    (( SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectedRTSLayersPlayerGameInput__new_5 5 5
SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( l_geographicMapCompositeInterface = l_allBinaryGameLayerManager ))
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0
    (( l_rtsLayer = p_rtsLayer ))
    if (( (jt(jm_contains_1__hO__xAny(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_rtsLayer)) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer 2 2
SelectedRTSLayersPlayerGameInput__m_upgrade_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyChanged=0 l_index=0 jfirst_N91121=0 jrl_N91121=0 l_rtsLayer=0 l_capital=0 l_upgradeCost=0 l_rtsPlayerGameInput=0
    (( l_anyChanged = 0 ))
    (( l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1)) ))
    (( jfirst_N91121 = 1 ))
    (( jrl_N91121 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N91121) ))
        if (( (!jfirst_N91121) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N91121 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_rtsLayer = jm_get_1__hI__xint(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isUpgradeable_0(l_rtsLayer)) && (jexc == 0)) )); then
            (( l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_upgradeCost = jm_getUpgradeCost_0(l_rtsLayer) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_upgradeCost <= jm_getTotalMoney_0(l_capital)))) && (jexc == 0)) )); then
                (( l_anyChanged = 1 ))
                (( jm_add_1__hO__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), UpgradeSound__s_getInstance_0()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_upgrade_0(l_rtsLayer) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_removeMoney_1__hI__xint(l_capital, l_upgradeCost) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) && (jexc == 0)) )); then
                    (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_add_1__hO__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), ErrorSound__s_getInstance_0()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) && (jexc == 0)) )); then
                    (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N91121) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_anyChanged) )); then
        (( l_rtsPlayerGameInput = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updatePaintable_0(l_rtsPlayerGameInput) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_upgrade_0 1 1
SelectedRTSLayersPlayerGameInput__m_downgrade_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyChanged=0 l_index=0 jfirst_N92088=0 jrl_N92088=0 l_rtsLayer=0 l_downgradeCost=0 l_capital=0 l_rtsPlayerGameInput=0
    (( l_anyChanged = 0 ))
    (( l_index = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) ))
    (( jfirst_N92088 = 1 ))
    (( jrl_N92088 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N92088) ))
        (( jfirst_N92088 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_rtsLayer = jm_get_1__hI__xint(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isDowngradeable_0(l_rtsLayer)) && (jexc == 0)) )); then
            (( l_anyChanged = 1 ))
            (( jm_add_1__hO__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), DowngradeSound__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_downgradeCost = jm_getDowngradeCost_0(l_rtsLayer) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_downgrade_0(l_rtsLayer) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addMoney_1__hI__xint(l_capital, l_downgradeCost) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) && (jexc == 0)) )); then
                (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N92088) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_anyChanged) )); then
        (( l_rtsPlayerGameInput = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updatePaintable_0(l_rtsPlayerGameInput) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_downgrade_0 1 1
SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputProcessorUtil__s_init_1__hA__xGameInputProcessorA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 1 1
SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    if (( jt(jb((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) != 0))) )); then
        (( jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI 2 2
SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_size=0 l_key=0 l_index=0 jfirst_N93270=0 jrl_N93270=0 l_gameKeyEvent=0 l_e=0
    (( l_layerManager = p_layerManager ))
    while true; do
        (( l_size = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_key = 0 ))
        (( l_index = 0 ))
        (( jfirst_N93270 = 1 ))
        (( jrl_N93270 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N93270) ))
            if (( (!jfirst_N93270) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N93270 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_gameKeyEvent = jm_get_1__hI__xint(SelectedRTSLayersPlayerGameInput__uget_list(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_key = jr_keep(jm_getKey_0(l_gameKeyEvent), l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_processInputKey_1__hI__xint(this, l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N93270) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this)) )); then
            (( jm_clear_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager 2 2
SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) )); return
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 1 1
SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedLayer=${2/#$jMIN/$jMINX}
    local -i l_selectedLayer=0
    (( l_selectedLayer = p_selectedLayer ))
    (( SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_selectedLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && (jexc == 0)) )); then
        (( jm_deselectAll_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(jnot(jm_contains_1__hO__xAny(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) ))
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer 2 2
SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedLayer=${2/#$jMIN/$jMINX}
    local -i l_selectedLayer=0 l_stringBuffer=0 l_tempList=0
    (( l_selectedLayer = p_selectedLayer ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_52ec7c031c92ddda))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_selectedLayer != 0))) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_selectedLayer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_putF_3__hSOS__xString_Any_String(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_b70a916c95ca6fba))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_visit_1__hO__xAny(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this), l_selectedLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_deselectAll_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) > 0))) && (jexc == 0)) )); then
        (( jm_clear_0(jm_getPreSelectedRTSLayersList_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_tempList = jm_getPreSelectedRTSLayersList_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) ))
        (( SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, l_tempList) ))
        (( jm_putF_3__hSOS__xString_Any_String(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_81a08d2b3af1b538))), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))), this, jr_str(jr_lit(jls_b70a916c95ca6fba))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) ))
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer 2 2
SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_isAnyRTSLayerSelected_0(this)) && (jexc == 0)) )); then
        (( jm_get_1__hI__xint(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( CollidableDestroyableDamageableLayer__s_getNullInstance_0() )); return
    fi
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 1 1
SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_index=0 jfirst_N95406=0 jrl_N95406=0 l_rtsLayer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2b685d1987f90a20))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_a1d1b134fd8cbfd3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1)) ))
    (( jfirst_N95406 = 1 ))
    (( jrl_N95406 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N95406) ))
        if (( (!jfirst_N95406) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N95406 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_rtsLayer = jm_get_1__hI__xint(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_select_0(l_rtsLayer) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N95406) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 1 1
SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_index=0 jfirst_N95855=0 jrl_N95855=0 l_rtsLayer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_de37a35805617a0f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_757ebd6e5558c0c6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1)) ))
    (( jfirst_N95855 = 1 ))
    (( jrl_N95855 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N95855) ))
        if (( (!jfirst_N95855) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N95855 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_rtsLayer = jm_get_1__hI__xint(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_deselect_0(l_rtsLayer) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N95855) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 1 1
SelectedRTSLayersPlayerGameInput__m_deselectAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N96131=0 jrl_N96131=0 l_rtsLayer=0
    (( l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1)) ))
    (( jfirst_N96131 = 1 ))
    (( jrl_N96131 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N96131) ))
        if (( (!jfirst_N96131) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N96131 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_rtsLayer = jm_get_1__hI__xint(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_deselect_0(l_rtsLayer) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N96131) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_deselectAll_0 1 1
SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) == 0))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 1 1
SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this) )); return
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 1 1
SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this) )); return
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_52ec7c031c92ddda=(83 101 108 101 99 116 101 100 32 76 97 121 101 114 58 32)
typeset -ga jls_b70a916c95ca6fba=(115 101 116 83 101 108 101 99 116 101 100 82 84 83 76 97 121 101 114)
typeset -ga jls_81a08d2b3af1b538=(80 114 101 115 101 108 101 99 116 101 100 58 32)
typeset -ga jls_2b685d1987f90a20=(83 101 108 101 99 116 32 97 108 108 32 80 114 101 115 101 108 101 99 116 101 100 58 32)
typeset -ga jls_a1d1b134fd8cbfd3=(115 101 108 101 99 116 65 108 108 80 114 101 115 101 108 101 99 116 101 100)
typeset -ga jls_de37a35805617a0f=(68 101 115 101 108 101 99 116 32 97 108 108 32 80 114 101 115 101 108 101 99 116 101 100 58 32)
typeset -ga jls_757ebd6e5558c0c6=(100 101 115 101 108 101 99 116 65 108 108 80 114 101 115 101 108 101 99 116 101 100)

