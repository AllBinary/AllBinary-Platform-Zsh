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
# jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
# jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
typeset -gi GameKeyFromMotionGestureEventListener__sinit=0
GameKeyFromMotionGestureEventListener__clinit() {
    if (( (GameKeyFromMotionGestureEventListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFromMotionGestureEventListener__sinit = 1 ))
    (( CompleteMotionGestureInputEventListener__clinit() ))
    (( 0 )); return
}
functions -M GameKeyFromMotionGestureEventListener__clinit 0 0
GameKeyFromMotionGestureEventListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, GameKeyEvent__sget_NONE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyFromMotionGestureEventListener__initFields 1 1
GameKeyFromMotionGestureEventListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompleteMotionGestureInputEventListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFromMotionGestureEventListener__initFields(this) )); return
}
functions -M GameKeyFromMotionGestureEventListener__init_0 1 1
GameKeyFromMotionGestureEventListener__new_0() {
    local -i this=0
    (( GameKeyFromMotionGestureEventListener__clinit() ))
    (( this = jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener) ))
    (( GameKeyFromMotionGestureEventListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameKeyFromMotionGestureEventListener__new_0 0 0
GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2 2
GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_completeMotionGestureInputEvent=${2/#$jMIN/$jMINX}
    local -i l_completeMotionGestureInputEvent=0 l_gameKeyCompleteMotionGestureInputEvent=0 l_gameKeyEvent=0 l_e=0 l_commonStrings=0
    (( l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent ))
    while true; do
        (( l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent ))
        (( l_gameKeyEvent = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_gameKeyEvent != GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this)))) )); then
            if (( jt(jb((GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this) != GameKeyEvent__sget_NONE()))) )); then
                (( jm_fireEvent_1__hO__xAllBinaryEventObject(UpGameKeyEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, l_gameKeyEvent) ))
            if (( jt(jb((jt(jb((l_gameKeyEvent != 0))) && jt(jb((l_gameKeyEvent != GameKeyEvent__sget_NONE())))))) )); then
                (( jm_fireEvent_1__hO__xAllBinaryEventObject(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_0dc656ae0e2d8f4c)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_0dc656ae0e2d8f4c=(111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116)

