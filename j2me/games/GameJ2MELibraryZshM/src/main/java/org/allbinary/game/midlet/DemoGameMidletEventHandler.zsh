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
# jpackage org.allbinary.game.midlet
# jclass DemoGameMidletEventHandler extends BasicEventHandler
typeset -gi DemoGameMidletEventHandler__sinit=0
typeset -gi DemoGameMidletEventHandler__sv_gameKeyEventHandler=0
DemoGameMidletEventHandler__sget_gameKeyEventHandler() {
    (( DemoGameMidletEventHandler__clinit() ))
    (( DemoGameMidletEventHandler__sv_gameKeyEventHandler )); return
}
functions -M DemoGameMidletEventHandler__sget_gameKeyEventHandler 0 0
DemoGameMidletEventHandler__sset_gameKeyEventHandler() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DemoGameMidletEventHandler__clinit() ))
    (( DemoGameMidletEventHandler__sv_gameKeyEventHandler = jr_p0(v) ))
    (( v )); return
}
functions -M DemoGameMidletEventHandler__sset_gameKeyEventHandler 1 1
DemoGameMidletEventHandler__clinit() {
    if (( (DemoGameMidletEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameMidletEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( DemoGameMidletEventHandler__sv_gameKeyEventHandler = jr_p0(DemoGameMidletEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M DemoGameMidletEventHandler__clinit 0 0
DemoGameMidletEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DemoGameMidletEventHandler__initFields 1 1
DemoGameMidletEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameMidletEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M DemoGameMidletEventHandler__init_0 1 1
DemoGameMidletEventHandler__new_0() {
    local -i this=0
    (( DemoGameMidletEventHandler__clinit() ))
    (( this = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler) ))
    (( DemoGameMidletEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DemoGameMidletEventHandler__new_0 0 0
DemoGameMidletEventHandler__s_getInstance_0() {
    (( DemoGameMidletEventHandler__clinit() ))
    (( DemoGameMidletEventHandler__sget_gameKeyEventHandler() )); return
    (( 0 )); return
}
functions -M DemoGameMidletEventHandler__s_getInstance_0 0 0
DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_demoGameMidletEventListener=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_demoGameMidletEventListener = l_eventListenerInterface ))
    (( jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(l_demoGameMidletEventListener, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

