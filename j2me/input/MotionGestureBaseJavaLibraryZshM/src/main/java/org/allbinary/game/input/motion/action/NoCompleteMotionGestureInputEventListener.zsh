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
# jpackage org.allbinary.game.input.motion.action
# jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
typeset -gi NoCompleteMotionGestureInputEventListener__sinit=0
typeset -gi NoCompleteMotionGestureInputEventListener__sv_instance=0
NoCompleteMotionGestureInputEventListener__sget_instance() {
    (( NoCompleteMotionGestureInputEventListener__clinit() ))
    (( NoCompleteMotionGestureInputEventListener__sv_instance )); return
}
functions -M NoCompleteMotionGestureInputEventListener__sget_instance 0 0
NoCompleteMotionGestureInputEventListener__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoCompleteMotionGestureInputEventListener__clinit() ))
    (( NoCompleteMotionGestureInputEventListener__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NoCompleteMotionGestureInputEventListener__sset_instance 1 1
NoCompleteMotionGestureInputEventListener__clinit() {
    if (( (NoCompleteMotionGestureInputEventListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoCompleteMotionGestureInputEventListener__sinit = 1 ))
    (( CompleteMotionGestureInputEventListener__clinit() ))
    (( NoCompleteMotionGestureInputEventListener__sv_instance = jr_p0(NoCompleteMotionGestureInputEventListener__new_0()) ))
    (( 0 )); return
}
functions -M NoCompleteMotionGestureInputEventListener__clinit 0 0
NoCompleteMotionGestureInputEventListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoCompleteMotionGestureInputEventListener__initFields 1 1
NoCompleteMotionGestureInputEventListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompleteMotionGestureInputEventListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoCompleteMotionGestureInputEventListener__initFields(this) ))
    (( 0 )); return
}
functions -M NoCompleteMotionGestureInputEventListener__init_0 1 1
NoCompleteMotionGestureInputEventListener__new_0() {
    local -i this=0
    (( NoCompleteMotionGestureInputEventListener__clinit() ))
    (( this = jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener) ))
    (( NoCompleteMotionGestureInputEventListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoCompleteMotionGestureInputEventListener__new_0 0 0
NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2 2
NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_completeMotionGestureInputEvent=${2/#$jMIN/$jMINX}
    local -i l_completeMotionGestureInputEvent=0
    (( l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent ))
    (( 0 )); return
}
functions -M NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent 2 2
NoCompleteMotionGestureInputEventListener__s_getInstance_0() {
    (( NoCompleteMotionGestureInputEventListener__clinit() ))
    (( NoCompleteMotionGestureInputEventListener__sget_instance() )); return
    (( 0 )); return
}
functions -M NoCompleteMotionGestureInputEventListener__s_getInstance_0 0 0

