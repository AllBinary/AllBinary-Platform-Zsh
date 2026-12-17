#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.waypoint.event
# jclass WaypointEventHandler extends BasicEventHandler
typeset -gi WaypointEventHandler__sinit=0
WaypointEventHandler__clinit() {
    if (( (WaypointEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( 0 )); return
}
functions -M WaypointEventHandler__clinit 0 0
WaypointEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WaypointEventHandler__initFields 1 1
WaypointEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M WaypointEventHandler__init_0 1 1
WaypointEventHandler__new_0() {
    local -i this=0
    (( WaypointEventHandler__clinit() ))
    (( this = jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler) ))
    (( WaypointEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointEventHandler__new_0 0 0
WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_waypointEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_waypointEventListenerInterface = (l_eventListenerInterface) ))
    (( jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_waypointEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

