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
# jpackage org.allbinary.game.input.mapping
# jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
typeset -gi MotionInputMappingEventListener__sinit=0
MotionInputMappingEventListener__clinit() {
    if (( (MotionInputMappingEventListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionInputMappingEventListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MotionInputMappingEventListener__clinit 0 0
MotionInputMappingEventListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MotionInputMappingEventListener__initFields 1 1
MotionInputMappingEventListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionInputMappingEventListener__initFields(this) )); return
}
functions -M MotionInputMappingEventListener__init_0 1 1
MotionInputMappingEventListener__new_0() {
    local -i this=0
    (( MotionInputMappingEventListener__clinit() ))
    (( this = jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener) ))
    (( MotionInputMappingEventListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionInputMappingEventListener__new_0 0 0
MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2 2
MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_inputMappingEvent=${2/#$jMIN/$jMINX}
    local -i l_inputMappingEvent=0
    (( l_inputMappingEvent = p_inputMappingEvent ))
    (( jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateAll_1__hO__xInputToGameKeyMapping(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(l_inputMappingEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent 2 2

