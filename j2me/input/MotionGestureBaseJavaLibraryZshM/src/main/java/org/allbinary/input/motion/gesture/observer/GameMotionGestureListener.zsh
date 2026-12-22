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
# jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
# jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
typeset -gi GameMotionGestureListener__sinit=0
GameMotionGestureListener__clinit() {
    if (( (GameMotionGestureListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameMotionGestureListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameMotionGestureListener__clinit 0 0
GameMotionGestureListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMotionGestureListener__uset_touchGestureCollection(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMotionGestureListener__initFields 1 1
GameMotionGestureListener__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_signed=${2/#$jMIN/$jMINX}
    local -i l_signed=0
    (( l_signed = p_signed ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMotionGestureListener__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(GameMotionGestureListener__uget_logUtil(this), jgetf_START(GameMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMotionGestureListener__uset_signed(this, l_signed) ))
    (( 0 )); return
}
functions -M GameMotionGestureListener__init_1 2 2
GameMotionGestureListener__new_1() {
    local -i p_signed=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameMotionGestureListener__clinit() ))
    (( this = jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener) ))
    (( GameMotionGestureListener__init_1(this, p_signed) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameMotionGestureListener__new_1 1 1
GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings(this)), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject 2 2
GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0
    (( l_ev = p_ev ))
    (( jm_add_1__hO__xAny(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0 l_e=0 l_stringBuffer=0
    (( l_ev = p_ev ))
    while true; do
        (( jm_add_1__hO__xAny(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_onMotionGestureCompleted_1__hO__xBasicArrayList(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_touchGestureCollection(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_07f0f8afd997460f)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent 2 2
GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureEvent=${2/#$jMIN/$jMINX}
    local -i l_motionGestureEvent=0
    (( l_motionGestureEvent = p_motionGestureEvent ))
    (( 0 )); return
}
functions -M GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_ev=${2/#$jMIN/$jMINX}
    local -i l_ev=0 l_motionGestureInput=0 l_e=0 l_stringBuffer=0
    (( l_ev = p_ev ))
    while true; do
        (( l_motionGestureInput = jm_getMotionGesture_0(l_ev) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_motionGestureInput == jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())))) && (jexc == 0)) )); then
            (( jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_motionGestureInput == jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())))) && (jexc == 0)) )); then
            (( jm_released_1__hO__xMotionGestureEvent(this, l_ev) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_add_1__hO__xAny(GameMotionGestureListener__uget_motionGestureCollection(this), l_motionGestureInput) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onMotionGestureCompleted_1__hO__xBasicArrayList(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_motionGestureCollection(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_954246a088ceb8b6)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_07f0f8afd997460f=(114 101 108 101 97 115 101)
typeset -ga jls_954246a088ceb8b6=(111 110 77 111 116 105 111 110 71 101 115 116 117 114 101 69 118 101 110 116)

