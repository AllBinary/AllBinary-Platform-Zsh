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
# jclass GameMidletEventHandler extends BasicEventHandler
typeset -gi GameMidletEventHandler__sinit=0
typeset -gi GameMidletEventHandler__sv_gameKeyEventHandler=0
GameMidletEventHandler__sget_gameKeyEventHandler() {
    (( GameMidletEventHandler__clinit() ))
    (( GameMidletEventHandler__sv_gameKeyEventHandler )); return
}
functions -M GameMidletEventHandler__sget_gameKeyEventHandler 0 0
GameMidletEventHandler__sset_gameKeyEventHandler() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameMidletEventHandler__clinit() ))
    (( GameMidletEventHandler__sv_gameKeyEventHandler = jr_p0(v) ))
    (( v )); return
}
functions -M GameMidletEventHandler__sset_gameKeyEventHandler 1 1
GameMidletEventHandler__clinit() {
    if (( (GameMidletEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameMidletEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( GameMidletEventHandler__sv_gameKeyEventHandler = jr_p0(GameMidletEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M GameMidletEventHandler__clinit 0 0
GameMidletEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameMidletEventHandler__initFields 1 1
GameMidletEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidletEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M GameMidletEventHandler__init_0 1 1
GameMidletEventHandler__new_0() {
    local -i this=0
    (( GameMidletEventHandler__clinit() ))
    (( this = jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler) ))
    (( GameMidletEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameMidletEventHandler__new_0 0 0
GameMidletEventHandler__s_getInstance_0() {
    (( GameMidletEventHandler__clinit() ))
    (( GameMidletEventHandler__sget_gameKeyEventHandler() )); return
    (( 0 )); return
}
functions -M GameMidletEventHandler__s_getInstance_0 0 0
GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_gameMidletEventListener=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_gameMidletEventListener = l_eventListenerInterface ))
    (( jm_onGameEnd_1__hO__xAllBinaryEventObject(l_gameMidletEventListener, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

