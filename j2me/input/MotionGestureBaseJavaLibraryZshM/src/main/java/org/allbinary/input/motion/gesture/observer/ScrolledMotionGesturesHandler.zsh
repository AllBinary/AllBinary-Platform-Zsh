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
# jclass ScrolledMotionGesturesHandler extends BasicEventHandler
typeset -gi ScrolledMotionGesturesHandler__sinit=0
typeset -gi ScrolledMotionGesturesHandler__sv_SINGLETON=0
ScrolledMotionGesturesHandler__sget_SINGLETON() {
    (( ScrolledMotionGesturesHandler__clinit() ))
    (( ScrolledMotionGesturesHandler__sv_SINGLETON )); return
}
functions -M ScrolledMotionGesturesHandler__sget_SINGLETON 0 0
ScrolledMotionGesturesHandler__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScrolledMotionGesturesHandler__clinit() ))
    (( ScrolledMotionGesturesHandler__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M ScrolledMotionGesturesHandler__sset_SINGLETON 1 1
ScrolledMotionGesturesHandler__clinit() {
    if (( (ScrolledMotionGesturesHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScrolledMotionGesturesHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( ScrolledMotionGesturesHandler__sv_SINGLETON = jr_p0(ScrolledMotionGesturesHandler__new_0()) ))
    (( 0 )); return
}
functions -M ScrolledMotionGesturesHandler__clinit 0 0
ScrolledMotionGesturesHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScrolledMotionGesturesHandler__initFields 1 1
ScrolledMotionGesturesHandler__s_getInstance_0() {
    (( ScrolledMotionGesturesHandler__clinit() ))
    (( ScrolledMotionGesturesHandler__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M ScrolledMotionGesturesHandler__s_getInstance_0 0 0
ScrolledMotionGesturesHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrolledMotionGesturesHandler__initFields(this) ))
    (( 0 )); return
}
functions -M ScrolledMotionGesturesHandler__init_0 1 1
ScrolledMotionGesturesHandler__new_0() {
    local -i this=0
    (( ScrolledMotionGesturesHandler__clinit() ))
    (( this = jnew(jcid_ScrolledMotionGesturesHandler, jsize_ScrolledMotionGesturesHandler) ))
    (( ScrolledMotionGesturesHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScrolledMotionGesturesHandler__new_0 0 0
ScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_baseMotionGestureEventListener=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_baseMotionGestureEventListener = l_eventListenerInterface ))
    (( jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

