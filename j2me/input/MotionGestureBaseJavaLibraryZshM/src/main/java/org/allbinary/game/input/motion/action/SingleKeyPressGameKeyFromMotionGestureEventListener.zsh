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
# jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
# jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
typeset -gi SingleKeyPressGameKeyFromMotionGestureEventListener__sinit=0
SingleKeyPressGameKeyFromMotionGestureEventListener__clinit() {
    if (( (SingleKeyPressGameKeyFromMotionGestureEventListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 1 ))
    (( CompleteMotionGestureInputEventListener__clinit() ))
    (( 0 )); return
}
functions -M SingleKeyPressGameKeyFromMotionGestureEventListener__clinit 0 0
SingleKeyPressGameKeyFromMotionGestureEventListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SingleKeyPressGameKeyFromMotionGestureEventListener__initFields 1 1
SingleKeyPressGameKeyFromMotionGestureEventListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompleteMotionGestureInputEventListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this) )); return
}
functions -M SingleKeyPressGameKeyFromMotionGestureEventListener__init_0 1 1
SingleKeyPressGameKeyFromMotionGestureEventListener__new_0() {
    local -i this=0
    (( SingleKeyPressGameKeyFromMotionGestureEventListener__clinit() ))
    (( this = jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener) ))
    (( SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 0 0
SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2 2
SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_completeMotionGestureInputEvent=${2/#$jMIN/$jMINX}
    local -i l_completeMotionGestureInputEvent=0 l_gameKeyCompleteMotionGestureInputEvent=0 l_gameKeyEvent=0 l_e=0 l_commonStrings=0
    (( l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent ))
    while true; do
        (( l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent ))
        (( l_gameKeyEvent = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(PressGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_0dc656ae0e2d8f4c)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_0dc656ae0e2d8f4c=(111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116)

