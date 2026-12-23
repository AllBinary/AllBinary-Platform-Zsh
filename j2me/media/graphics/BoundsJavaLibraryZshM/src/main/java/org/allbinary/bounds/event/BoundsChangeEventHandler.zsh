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
# jpackage org.allbinary.bounds.event
# jclass BoundsChangeEventHandler extends BasicEventHandler
typeset -gi BoundsChangeEventHandler__sinit=0
typeset -gi BoundsChangeEventHandler__sv_SINGLETON=0
BoundsChangeEventHandler__sget_SINGLETON() {
    (( BoundsChangeEventHandler__clinit() ))
    (( BoundsChangeEventHandler__sv_SINGLETON )); return
}
functions -M BoundsChangeEventHandler__sget_SINGLETON 0 0
BoundsChangeEventHandler__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BoundsChangeEventHandler__clinit() ))
    (( BoundsChangeEventHandler__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M BoundsChangeEventHandler__sset_SINGLETON 1 1
BoundsChangeEventHandler__clinit() {
    if (( (BoundsChangeEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BoundsChangeEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( BoundsChangeEventHandler__sv_SINGLETON = jr_p0(BoundsChangeEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M BoundsChangeEventHandler__clinit 0 0
BoundsChangeEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BoundsChangeEventHandler__initFields 1 1
BoundsChangeEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BoundsChangeEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M BoundsChangeEventHandler__init_0 1 1
BoundsChangeEventHandler__new_0() {
    local -i this=0
    (( BoundsChangeEventHandler__clinit() ))
    (( this = jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler) ))
    (( BoundsChangeEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BoundsChangeEventHandler__new_0 0 0
BoundsChangeEventHandler__s_getInstance_0() {
    (( BoundsChangeEventHandler__clinit() ))
    (( BoundsChangeEventHandler__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M BoundsChangeEventHandler__s_getInstance_0 0 0
BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_boundsChangeEventListener=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_boundsChangeEventListener = l_eventListenerInterface ))
    (( jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(l_boundsChangeEventListener, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

