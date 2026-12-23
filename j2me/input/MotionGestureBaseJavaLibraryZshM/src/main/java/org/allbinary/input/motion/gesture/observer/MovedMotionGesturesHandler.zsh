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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass MovedMotionGesturesHandler extends BasicEventHandler
typeset -gi MovedMotionGesturesHandler__sinit=0
typeset -gi MovedMotionGesturesHandler__sv_SINGLETON=0
MovedMotionGesturesHandler__sget_SINGLETON() {
    (( MovedMotionGesturesHandler__clinit() ))
    (( MovedMotionGesturesHandler__sv_SINGLETON )); return
}
functions -M MovedMotionGesturesHandler__sget_SINGLETON 0 0
MovedMotionGesturesHandler__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MovedMotionGesturesHandler__clinit() ))
    (( MovedMotionGesturesHandler__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M MovedMotionGesturesHandler__sset_SINGLETON 1 1
MovedMotionGesturesHandler__clinit() {
    if (( (MovedMotionGesturesHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MovedMotionGesturesHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( MovedMotionGesturesHandler__sv_SINGLETON = jr_p0(MovedMotionGesturesHandler__new_0()) ))
    (( 0 )); return
}
functions -M MovedMotionGesturesHandler__clinit 0 0
MovedMotionGesturesHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MovedMotionGesturesHandler__initFields 1 1
MovedMotionGesturesHandler__s_getInstance_0() {
    (( MovedMotionGesturesHandler__clinit() ))
    (( MovedMotionGesturesHandler__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M MovedMotionGesturesHandler__s_getInstance_0 0 0
MovedMotionGesturesHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MovedMotionGesturesHandler__initFields(this) ))
    (( 0 )); return
}
functions -M MovedMotionGesturesHandler__init_0 1 1
MovedMotionGesturesHandler__new_0() {
    local -i this=0
    (( MovedMotionGesturesHandler__clinit() ))
    (( this = jnew(jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler) ))
    (( MovedMotionGesturesHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MovedMotionGesturesHandler__new_0 0 0
MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_baseMotionGestureEventListener=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_baseMotionGestureEventListener = l_eventListenerInterface ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

