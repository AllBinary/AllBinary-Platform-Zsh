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
# jpackage org.allbinary.game.input.mapping.event
# jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
typeset -gi NullInputMappingEventListener__sinit=0
typeset -gi NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER=0
NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER() {
    (( NullInputMappingEventListener__clinit() ))
    (( NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER )); return
}
functions -M NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER 0 0
NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullInputMappingEventListener__clinit() ))
    (( NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = jr_p0(v) ))
    (( v )); return
}
functions -M NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER 1 1
NullInputMappingEventListener__clinit() {
    if (( (NullInputMappingEventListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullInputMappingEventListener__sinit = 1 ))
    (( Object__clinit() ))
    (( NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = jr_p0(NullInputMappingEventListener__new_0()) ))
    (( 0 )); return
}
functions -M NullInputMappingEventListener__clinit 0 0
NullInputMappingEventListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullInputMappingEventListener__initFields 1 1
NullInputMappingEventListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullInputMappingEventListener__initFields(this) )); return
}
functions -M NullInputMappingEventListener__init_0 1 1
NullInputMappingEventListener__new_0() {
    local -i this=0
    (( NullInputMappingEventListener__clinit() ))
    (( this = jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener) ))
    (( NullInputMappingEventListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullInputMappingEventListener__new_0 0 0
NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_inputMappingEvent=${2/#$jMIN/$jMINX}
    local -i l_inputMappingEvent=0
    (( l_inputMappingEvent = p_inputMappingEvent ))
    (( 0 )); return
}
functions -M NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent 2 2
NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( 0 )); return
}
functions -M NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2 2

