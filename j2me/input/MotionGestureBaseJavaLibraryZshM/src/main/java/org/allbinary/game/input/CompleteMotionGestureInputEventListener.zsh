# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface
typeset -gi CompleteMotionGestureInputEventListener__sinit=0
CompleteMotionGestureInputEventListener__clinit() {
    if (( (CompleteMotionGestureInputEventListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CompleteMotionGestureInputEventListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEventListener__clinit 0 0
CompleteMotionGestureInputEventListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEventListener__initFields 1 1
CompleteMotionGestureInputEventListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompleteMotionGestureInputEventListener__initFields(this) )); return
}
functions -M CompleteMotionGestureInputEventListener__init_0 1 1
CompleteMotionGestureInputEventListener__new_0() {
    local -i this=0
    (( CompleteMotionGestureInputEventListener__clinit() ))
    (( this = jnew(jcid_CompleteMotionGestureInputEventListener, jsize_CompleteMotionGestureInputEventListener) ))
    (( CompleteMotionGestureInputEventListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CompleteMotionGestureInputEventListener__new_0 0 0
CompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2 2
CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_completeMotionGestureInputEvent=${2/#$jMIN/$jMINX}
    local -i l_completeMotionGestureInputEvent=0
    (( l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent ))
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent 2 2

