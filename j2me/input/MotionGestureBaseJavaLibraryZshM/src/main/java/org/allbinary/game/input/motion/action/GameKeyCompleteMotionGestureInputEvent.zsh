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
# jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
# jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
typeset -gi GameKeyCompleteMotionGestureInputEvent__sinit=0
GameKeyCompleteMotionGestureInputEvent__clinit() {
    if (( (GameKeyCompleteMotionGestureInputEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyCompleteMotionGestureInputEvent__sinit = 1 ))
    (( CompleteMotionGestureInputEvent__clinit() ))
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEvent__clinit 0 0
GameKeyCompleteMotionGestureInputEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEvent__initFields 1 1
GameKeyCompleteMotionGestureInputEvent__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_motionGestureInput=${3/#$jMIN/$jMINX} p_inputToGameKeyMapping=${4/#$jMIN/$jMINX}
    local -i l_name=0 l_motionGestureInput=0 l_inputToGameKeyMapping=0
    (( l_name = p_name ))
    (( l_motionGestureInput = p_motionGestureInput ))
    (( l_inputToGameKeyMapping = p_inputToGameKeyMapping ))
    (( CompleteMotionGestureInputEvent__init_2(this, l_name, l_motionGestureInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyCompleteMotionGestureInputEvent__initFields(this) ))
    (( GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping) ))
    (( jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEvent__init_3 4 4
GameKeyCompleteMotionGestureInputEvent__new_3() {
    local -i p_name=${1/#$jMIN/$jMINX} p_motionGestureInput=${2/#$jMIN/$jMINX} p_inputToGameKeyMapping=${3/#$jMIN/$jMINX}
    local -i this=0
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( this = jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent) ))
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameKeyCompleteMotionGestureInputEvent__new_3 3 3
GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID(this) )); return
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 1 1
GameKeyCompleteMotionGestureInputEvent__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    while true; do
        (( jm_setGameKey_1__hO__xGameKey(this, jm_getInstance_1__hI__xint(GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(this), jm_getId_0(jm_getMotionGestureInput_0(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setGameKeyEvent_1__hO__xGameKeyEvent(this, jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this), this, jm_getGameKey_0(this))) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameKeyCompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEvent__m_update_0 1 1
GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, l_gameKeyEvent) ))
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent 2 2
GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this) )); return
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 1 1
GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKey=${2/#$jMIN/$jMINX}
    local -i l_gameKey=0
    (( l_gameKey = p_gameKey ))
    (( GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, l_gameKey) ))
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey 2 2
GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this) )); return
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 1 1

