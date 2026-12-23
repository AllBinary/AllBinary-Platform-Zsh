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
# jpackage org.allbinary.game.configuration.event
# jclass GameInitializedEventHandler extends BasicEventHandler
typeset -gi GameInitializedEventHandler__sinit=0
typeset -gi GameInitializedEventHandler__sv_gameKeyEventHandler=0
GameInitializedEventHandler__sget_gameKeyEventHandler() {
    (( GameInitializedEventHandler__clinit() ))
    (( GameInitializedEventHandler__sv_gameKeyEventHandler )); return
}
functions -M GameInitializedEventHandler__sget_gameKeyEventHandler 0 0
GameInitializedEventHandler__sset_gameKeyEventHandler() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameInitializedEventHandler__clinit() ))
    (( GameInitializedEventHandler__sv_gameKeyEventHandler = jr_p0(v) ))
    (( v )); return
}
functions -M GameInitializedEventHandler__sset_gameKeyEventHandler 1 1
GameInitializedEventHandler__clinit() {
    if (( (GameInitializedEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInitializedEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( GameInitializedEventHandler__sv_gameKeyEventHandler = jr_p0(GameInitializedEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M GameInitializedEventHandler__clinit 0 0
GameInitializedEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameInitializedEventHandler__initFields 1 1
GameInitializedEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInitializedEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M GameInitializedEventHandler__init_0 1 1
GameInitializedEventHandler__new_0() {
    local -i this=0
    (( GameInitializedEventHandler__clinit() ))
    (( this = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler) ))
    (( GameInitializedEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInitializedEventHandler__new_0 0 0
GameInitializedEventHandler__s_getInstance_0() {
    (( GameInitializedEventHandler__clinit() ))
    (( GameInitializedEventHandler__sget_gameKeyEventHandler() )); return
    (( 0 )); return
}
functions -M GameInitializedEventHandler__s_getInstance_0 0 0
GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_gameInitializedListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_gameInitializedListenerInterface = (l_eventListenerInterface) ))
    (( jm_onGameInitialized_1__hO__xGameInitializedEvent(l_gameInitializedListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

