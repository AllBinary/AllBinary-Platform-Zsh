#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
# jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
typeset -gi BaseGameInputMotionEventProcessor__sinit=0
BaseGameInputMotionEventProcessor__clinit() {
    if (( (BaseGameInputMotionEventProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameInputMotionEventProcessor__sinit = 1 ))
    (( MotionEventProcessor__clinit() ))
    (( 0 )); return
}
functions -M BaseGameInputMotionEventProcessor__clinit 0 0
BaseGameInputMotionEventProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameInputMotionEventProcessor__initFields 1 1
BaseGameInputMotionEventProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionEventProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameInputMotionEventProcessor__initFields(this) ))
    (( BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListener_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameInputMotionEventProcessor__init_0 1 1
BaseGameInputMotionEventProcessor__new_0() {
    local -i this=0
    (( BaseGameInputMotionEventProcessor__clinit() ))
    (( this = jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor) ))
    (( BaseGameInputMotionEventProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseGameInputMotionEventProcessor__new_0 0 0
BaseGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionEvent=${2/#$jMIN/$jMINX}
    local -i l_motionEvent=0
    (( l_motionEvent = p_motionEvent ))
    (( 0 )); return
}
functions -M BaseGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent 2 2
BaseGameInputMotionEventProcessor__m_addListener_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_motionGesturesHandler=0
    (( l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameInputMotionEventProcessor__m_addListener_0 1 1

