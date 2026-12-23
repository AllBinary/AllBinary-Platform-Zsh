#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
typeset -gi NullRTSLayer__sinit=0
typeset -gi NullRTSLayer__sv_NULL_RTS_LAYER=0
NullRTSLayer__sget_NULL_RTS_LAYER() {
    (( NullRTSLayer__clinit() ))
    (( NullRTSLayer__sv_NULL_RTS_LAYER )); return
}
functions -M NullRTSLayer__sget_NULL_RTS_LAYER 0 0
NullRTSLayer__sset_NULL_RTS_LAYER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullRTSLayer__clinit() ))
    (( NullRTSLayer__sv_NULL_RTS_LAYER = jr_p0(v) ))
    (( v )); return
}
functions -M NullRTSLayer__sset_NULL_RTS_LAYER 1 1
NullRTSLayer__clinit() {
    if (( (NullRTSLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullRTSLayer__sinit = 1 ))
    (( NullPathFindingLayer__clinit() ))
    (( NullRTSLayer__sv_NULL_RTS_LAYER = jr_p0(NullRTSLayer__new_0()) ))
    (( 0 )); return
}
functions -M NullRTSLayer__clinit 0 0
NullRTSLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullRTSLayer__initFields 1 1
NullRTSLayer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullPathFindingLayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullRTSLayer__initFields(this) )); return
}
functions -M NullRTSLayer__init_0 1 1
NullRTSLayer__new_0() {
    local -i this=0
    (( NullRTSLayer__clinit() ))
    (( this = jnew(jcid_NullRTSLayer, jsize_NullRTSLayer) ))
    (( NullRTSLayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullRTSLayer__new_0 0 0
NullRTSLayer__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_getName_0 1 1
NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0
    (( l_layerManager = p_layerManager ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager 2 2
NullRTSLayer__m_initInputProcessors_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_initInputProcessors_0 1 1
NullRTSLayer__m_getGameNotificationHud_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_getGameNotificationHud_0 1 1
NullRTSLayer__m_getCurrentScrollSelectionForm_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_getCurrentScrollSelectionForm_0 1 1
NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm() {
    local -i this=${1/#$jMIN/$jMINX} p_currentScrollSelectionForm=${2/#$jMIN/$jMINX}
    local -i l_currentScrollSelectionForm=0
    (( l_currentScrollSelectionForm = p_currentScrollSelectionForm ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm 2 2
NullRTSLayer__m_getBuildingScrollSelectionForm_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_getBuildingScrollSelectionForm_0 1 1
NullRTSLayer__m_getPlayerGameInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_getPlayerGameInput_0 1 1
NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject 2 2
NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyedEvent=${2/#$jMIN/$jMINX}
    local -i l_destroyedEvent=0
    (( l_destroyedEvent = p_destroyedEvent ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent 2 2
NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager 2 2
NullRTSLayer__m_getCapital_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_getCapital_0 1 1
NullRTSLayer__m_getRTSFormInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullRTSFormInputFactory__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M NullRTSLayer__m_getRTSFormInput_0 1 1
NullRTSLayer__m_add_1__pO__xSound() {
    local -i this=${1/#$jMIN/$jMINX} p_sound=${2/#$jMIN/$jMINX}
    local -i l_sound=0
    (( l_sound = p_sound ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_add_1__pO__xSound 2 2
NullRTSLayer__m_getPlayerOwnedRTSLayers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_getPlayerOwnedRTSLayers_0 1 1
NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 1 1

