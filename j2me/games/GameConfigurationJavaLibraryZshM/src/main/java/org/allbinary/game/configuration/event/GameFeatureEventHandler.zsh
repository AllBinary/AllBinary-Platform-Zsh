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
# jclass GameFeatureEventHandler extends BasicEventHandler
typeset -gi GameFeatureEventHandler__sinit=0
typeset -gi GameFeatureEventHandler__sv_gameKeyEventHandler=0
GameFeatureEventHandler__sget_gameKeyEventHandler() {
    (( GameFeatureEventHandler__clinit() ))
    (( GameFeatureEventHandler__sv_gameKeyEventHandler )); return
}
functions -M GameFeatureEventHandler__sget_gameKeyEventHandler 0 0
GameFeatureEventHandler__sset_gameKeyEventHandler() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameFeatureEventHandler__clinit() ))
    (( GameFeatureEventHandler__sv_gameKeyEventHandler = jr_p0(v) ))
    (( v )); return
}
functions -M GameFeatureEventHandler__sset_gameKeyEventHandler 1 1
GameFeatureEventHandler__clinit() {
    if (( (GameFeatureEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( GameFeatureEventHandler__sv_gameKeyEventHandler = jr_p0(GameFeatureEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M GameFeatureEventHandler__clinit 0 0
GameFeatureEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameFeatureEventHandler__initFields 1 1
GameFeatureEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M GameFeatureEventHandler__init_0 1 1
GameFeatureEventHandler__new_0() {
    local -i this=0
    (( GameFeatureEventHandler__clinit() ))
    (( this = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler) ))
    (( GameFeatureEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameFeatureEventHandler__new_0 0 0
GameFeatureEventHandler__s_getInstance_0() {
    (( GameFeatureEventHandler__clinit() ))
    (( GameFeatureEventHandler__sget_gameKeyEventHandler() )); return
    (( 0 )); return
}
functions -M GameFeatureEventHandler__s_getInstance_0 0 0
GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_gameFeatureListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_gameFeatureListenerInterface = (l_eventListenerInterface) ))
    (( jm_onGameFeatureChange_1__hO__xGameFeatureEvent(l_gameFeatureListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

