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
# jclass TechRTSFormInput extends RTSFormInput
# jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
typeset -gi TechRTSFormInput__sinit=0
TechRTSFormInput__clinit() {
    if (( (TechRTSFormInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TechRTSFormInput__sinit = 1 ))
    (( RTSFormInput__clinit() ))
    (( 0 )); return
}
functions -M TechRTSFormInput__clinit 0 0
TechRTSFormInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TechRTSFormInput__uset_EVENT(this, AllBinaryEventObject__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TechRTSFormInput__initFields 1 1
TechRTSFormInput__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_groupInterface=${2/#$jMIN/$jMINX}
    local -i l_groupInterface=0 l_basicColorFactory=0
    (( l_groupInterface = p_groupInterface ))
    (( RTSFormInput__init_1(this, l_groupInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TechRTSFormInput__initFields(this) ))
    (( l_basicColorFactory = BasicColorFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TechRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TechRTSFormInput__init_1 2 2
TechRTSFormInput__new_1() {
    local -i p_groupInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TechRTSFormInput__clinit() ))
    (( this = jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput) ))
    (( TechRTSFormInput__init_1(this, p_groupInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TechRTSFormInput__new_1 1 1
TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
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
    (( jm_setBasicColorP_1__hO__xBasicColor(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int() {
    local -i this=${1/#$jMIN/$jMINX} p_associatedRtsLayer=${2/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${3/#$jMIN/$jMINX} p_layerManager=${4/#$jMIN/$jMINX} p_item=${5/#$jMIN/$jMINX} p_itemIndex=${6/#$jMIN/$jMINX}
    local -i l_associatedRtsLayer=0 l_rtsPlayerLayerInterface=0 l_layerManager=0 l_item=0 l_itemIndex=0 l_commonStrings=0 l_stringMaker=0 l_technologyRTSInterfaceImageItem=0 l_rtsInterface=0 l_cost=0 l_capital=0
    (( l_associatedRtsLayer = p_associatedRtsLayer ))
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( l_layerManager = p_layerManager ))
    (( l_item = p_item ))
    (( l_itemIndex = p_itemIndex ))
    (( RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_technologyRTSInterfaceImageItem = l_item ))
    (( l_rtsInterface = jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(l_stringMaker, jr_str(jr_lit(jls_b334ad0eebfd9d3d))), jm_isUpgradeable_0(l_rtsInterface))), this, jgetf_PROCESS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isUpgradeable_0(l_rtsInterface)) && (jexc == 0)) )); then
        (( l_cost = jm_getUpgradeCost_0(l_rtsInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(l_stringMaker, l_cost), jr_str(jr_lit(jls_652b9d9a570db8bf))), jm_getTotalMoney_0(l_capital))), this, jgetf_PROCESS(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xSound(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_removeMoney_1__hI__xint(l_capital, l_cost) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_upgrade_0(l_rtsInterface) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_update_0(l_technologyRTSInterfaceImageItem) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this)) ))
            if (( (jexc != 0) )); then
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
                (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6 6
# String literals (UTF-16 code units) of this file
typeset -ga jls_b334ad0eebfd9d3d=(105 115 85 112 103 114 97 100 101 97 98 108 101 58 32)
typeset -ga jls_652b9d9a570db8bf=(60 61)

