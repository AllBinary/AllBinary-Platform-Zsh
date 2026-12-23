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
# jpackage org.allbinary.game.tracking
# jclass TrackingEventHandler extends BasicEventHandler
typeset -gi TrackingEventHandler__sinit=0
typeset -gi TrackingEventHandler__sv_instance=0
TrackingEventHandler__sget_instance() {
    (( TrackingEventHandler__clinit() ))
    (( TrackingEventHandler__sv_instance )); return
}
functions -M TrackingEventHandler__sget_instance 0 0
TrackingEventHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TrackingEventHandler__clinit() ))
    (( TrackingEventHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TrackingEventHandler__sset_instance 1 1
TrackingEventHandler__clinit() {
    if (( (TrackingEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TrackingEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( TrackingEventHandler__sv_instance = jr_p0(TrackingEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M TrackingEventHandler__clinit 0 0
TrackingEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TrackingEventHandler__initFields 1 1
TrackingEventHandler__s_getInstance_0() {
    (( TrackingEventHandler__clinit() ))
    (( TrackingEventHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M TrackingEventHandler__s_getInstance_0 0 0
TrackingEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackingEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M TrackingEventHandler__init_0 1 1
TrackingEventHandler__new_0() {
    local -i this=0
    (( TrackingEventHandler__clinit() ))
    (( this = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler) ))
    (( TrackingEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TrackingEventHandler__new_0 0 0
TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_trackingEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_trackingEventListenerInterface = l_eventListenerInterface ))
    (( jm_onMovement_1__hO__xTrackingEvent(l_trackingEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

