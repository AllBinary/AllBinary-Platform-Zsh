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
# jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
# jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
typeset -gi ReleaseControlledMotionGestureListener__sinit=0
ReleaseControlledMotionGestureListener__clinit() {
    if (( (ReleaseControlledMotionGestureListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ReleaseControlledMotionGestureListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__clinit 0 0
ReleaseControlledMotionGestureListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ReleaseControlledMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ReleaseControlledMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ReleaseControlledMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__initFields 1 1
ReleaseControlledMotionGestureListener__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_signed=${2/#$jMIN/$jMINX}
    local -i l_signed=0
    (( l_signed = p_signed ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ReleaseControlledMotionGestureListener__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(ReleaseControlledMotionGestureListener__uget_logUtil(this), jgetf_START(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ReleaseControlledMotionGestureListener__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ReleaseControlledMotionGestureListener__uset_signed(this, l_signed) ))
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__init_1 2 2
ReleaseControlledMotionGestureListener__new_1() {
    local -i p_signed=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ReleaseControlledMotionGestureListener__clinit() ))
    (( this = jnew(jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener) ))
    (( ReleaseControlledMotionGestureListener__init_1(this, p_signed) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ReleaseControlledMotionGestureListener__new_1 1 1
ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_NOT_IMPLEMENTED(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject 2 2
ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 1) ))
    (( ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureEvent=${2/#$jMIN/$jMINX}
    local -i l_motionGestureEvent=0
    (( l_motionGestureEvent = p_motionGestureEvent ))
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0 l_e=0
    (( l_ev = p_ev ))
    while true; do
        if (( jt(jb((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) == 0))) )); then
            (( 0 )); return
        fi
        (( ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0) ))
        (( jm_onMotionGestureCompleted_1__hO__xBasicArrayList(ReleaseControlledMotionGestureListener__uget_signed(this), ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_clear_0(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ReleaseControlledMotionGestureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(ReleaseControlledMotionGestureListener__uget_commonStrings(this))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))), this, jr_str(jr_lit(jls_07f0f8afd997460f)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent 2 2
ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0 l_motionGestureInput=0
    (( l_ev = p_ev ))
    if (( jt(jb((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) == 0))) )); then
        (( 0 )); return
    fi
    (( l_motionGestureInput = jm_getMotionGesture_0(l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_motionGestureInput == jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_motionGestureInput == jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( jm_released_1__hO__xMotionGestureEvent(this, l_ev) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( jt(jb((ReleaseControlledMotionGestureListener__uget_currentMotionGesture(this) != l_motionGestureInput))) )); then
            (( ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, l_motionGestureInput) ))
            (( jm_add_1__hO__xAny(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this), jm_getMotionGesture_0(l_ev)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_07f0f8afd997460f=(114 101 108 101 97 115 101)

