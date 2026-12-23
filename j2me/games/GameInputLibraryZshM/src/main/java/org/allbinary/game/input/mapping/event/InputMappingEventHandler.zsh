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
# jpackage org.allbinary.game.input.mapping.event
# jclass InputMappingEventHandler extends BasicEventHandler
typeset -gi InputMappingEventHandler__sinit=0
typeset -gi InputMappingEventHandler__sv_gameKeyEventHandler=0
InputMappingEventHandler__sget_gameKeyEventHandler() {
    (( InputMappingEventHandler__clinit() ))
    (( InputMappingEventHandler__sv_gameKeyEventHandler )); return
}
functions -M InputMappingEventHandler__sget_gameKeyEventHandler 0 0
InputMappingEventHandler__sset_gameKeyEventHandler() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputMappingEventHandler__clinit() ))
    (( InputMappingEventHandler__sv_gameKeyEventHandler = jr_p0(v) ))
    (( v )); return
}
functions -M InputMappingEventHandler__sset_gameKeyEventHandler 1 1
InputMappingEventHandler__clinit() {
    if (( (InputMappingEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputMappingEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( InputMappingEventHandler__sv_gameKeyEventHandler = jr_p0(InputMappingEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M InputMappingEventHandler__clinit 0 0
InputMappingEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputMappingEventHandler__initFields 1 1
InputMappingEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputMappingEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M InputMappingEventHandler__init_0 1 1
InputMappingEventHandler__new_0() {
    local -i this=0
    (( InputMappingEventHandler__clinit() ))
    (( this = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler) ))
    (( InputMappingEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputMappingEventHandler__new_0 0 0
InputMappingEventHandler__s_getInstance_0() {
    (( InputMappingEventHandler__clinit() ))
    (( InputMappingEventHandler__sget_gameKeyEventHandler() )); return
    (( 0 )); return
}
functions -M InputMappingEventHandler__s_getInstance_0 0 0
InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_inputMappingEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_inputMappingEventListenerInterface = l_eventListenerInterface ))
    (( jm_onInputMappingEvent_1__hO__xInputMappingEvent(l_inputMappingEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

