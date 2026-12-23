#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.game.combat.canvas
# jclass CombatGameCanvas extends AllBinaryGameCanvas
typeset -gi CombatGameCanvas__sinit=0
typeset -gi CombatGameCanvas__sv_basicLayerProcessor=0
CombatGameCanvas__sget_basicLayerProcessor() {
    (( CombatGameCanvas__clinit() ))
    (( CombatGameCanvas__sv_basicLayerProcessor )); return
}
functions -M CombatGameCanvas__sget_basicLayerProcessor 0 0
CombatGameCanvas__sset_basicLayerProcessor() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CombatGameCanvas__clinit() ))
    (( CombatGameCanvas__sv_basicLayerProcessor = jr_p0(v) ))
    (( v )); return
}
functions -M CombatGameCanvas__sset_basicLayerProcessor 1 1
CombatGameCanvas__clinit() {
    if (( (CombatGameCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CombatGameCanvas__sinit = 1 ))
    (( AllBinaryGameCanvas__clinit() ))
    (( CombatGameCanvas__sv_basicLayerProcessor = jr_p0(jr_newArray(0)) ))
    (( 0 )); return
}
functions -M CombatGameCanvas__clinit 0 0
CombatGameCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CombatGameCanvas__initFields 1 1
CombatGameCanvas__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX} p_gameLayerManager=${3/#$jMIN/$jMINX} p_highScoresFactoryInterface=${4/#$jMIN/$jMINX} p_gameInitializationInterfaceFactoryInterface=${5/#$jMIN/$jMINX} p_buffered=${6/#$jMIN/$jMINX}
    local -i l_cmdListener=0 l_gameLayerManager=0 l_highScoresFactoryInterface=0 l_gameInitializationInterfaceFactoryInterface=0 l_buffered=0
    (( l_cmdListener = p_cmdListener ))
    (( l_gameLayerManager = p_gameLayerManager ))
    (( l_highScoresFactoryInterface = p_highScoresFactoryInterface ))
    (( l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface ))
    (( l_buffered = p_buffered ))
    (( AllBinaryGameCanvas__init_5(this, l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CombatGameCanvas__initFields(this) ))
    (( 0 )); return
}
functions -M CombatGameCanvas__init_5 6 6
CombatGameCanvas__new_5() {
    local -i p_cmdListener=${1/#$jMIN/$jMINX} p_gameLayerManager=${2/#$jMIN/$jMINX} p_highScoresFactoryInterface=${3/#$jMIN/$jMINX} p_gameInitializationInterfaceFactoryInterface=${4/#$jMIN/$jMINX} p_buffered=${5/#$jMIN/$jMINX}
    local -i this=0
    (( CombatGameCanvas__clinit() ))
    (( this = jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas) ))
    (( CombatGameCanvas__init_5(this, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CombatGameCanvas__new_5 5 5
CombatGameCanvas__m_CombatGameCanvas_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_init_1__hO__xAllBinaryGameCanvas(DestroyEventCircularStaticPool__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addNormalPortion_2__hIS__xint_String(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jr_lit(jls_2cd50d7ea3e8d0f3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CombatGameCanvas__m_CombatGameCanvas_init_0 1 1
CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( jm_CombatGameCanvas_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface 2 2
CombatGameCanvas__m_initConfigurablePortion_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_portion=${2/#$jMIN/$jMINX}
    local -i l_portion=0 l_features=0 l_gameFeatureFactory=0
    (( l_portion = p_portion ))
    (( DestroyedLayerProcessor__s_init_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addNormalPortion_2__hIS__xint_String(ProgressCanvasFactory__s_getInstance_0(), l_portion, jr_str(jr_lit(jls_b0c467b869739d7f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_DROPPED_ITEMS(l_gameFeatureFactory))) && jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(l_gameFeatureFactory)))))) && (jexc == 0)) )); then
        (( CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(2)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 1, DropLayerProcessor__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(1)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CombatGameCanvas__m_initConfigurablePortion_1__pI 2 2
CombatGameCanvas__m_processPlayingGame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N84656=0 jrl_N84656=0
    (( AllBinaryGameCanvas__m_processPlayingGame_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jr_alen(CombatGameCanvas__sget_basicLayerProcessor()) ))
    (( jfirst_N84656 = 1 ))
    (( jrl_N84656 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N84656) ))
        (( jfirst_N84656 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_process_1__hO__xAllBinaryLayerManager(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index), CombatGameCanvas__uget_gameLayerManager(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N84656) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CombatGameCanvas__m_processPlayingGame_0 1 1
CombatGameCanvas__m_cleanupGame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N84882=0 jrl_N84882=0
    (( AllBinaryGameCanvas__m_cleanupGame_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jr_alen(CombatGameCanvas__sget_basicLayerProcessor()) ))
    (( jfirst_N84882 = 1 ))
    (( jrl_N84882 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N84882) ))
        (( jfirst_N84882 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_clear_0(jm_getList_0(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N84882) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(GroupLayerManagerListener__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(GroupLayerManagerListener__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAllListeners_0(DestroyedEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_cleanupManager_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CombatGameCanvas__m_cleanupGame_0 1 1
CombatGameCanvas__m_cleanupManager_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_cleanup_0(CombatGameCanvas__uget_gameLayerManager(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CombatGameCanvas__m_cleanupManager_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_2cd50d7ea3e8d0f3=(68 101 115 116 114 111 121 32 69 118 101 110 116 115)
typeset -ga jls_b0c467b869739d7f=(66 97 115 105 99 32 80 114 111 99 101 115 115 111 114 115)

