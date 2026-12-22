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
# jpackage org.allbinary.game.input
# jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
# jfield PlayerGameInput gameInputStrings playerInputId
typeset -gi PlayerGameInput__sinit=0
PlayerGameInput__clinit() {
    if (( (PlayerGameInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameInput__sinit = 1 ))
    (( GameInput__clinit() ))
    (( 0 )); return
}
functions -M PlayerGameInput__clinit 0 0
PlayerGameInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerGameInput__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameInput__initFields 1 1
PlayerGameInput__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEventList=${2/#$jMIN/$jMINX} p_removalGameKeyEventList=${3/#$jMIN/$jMINX} p_playerInputId=${4/#$jMIN/$jMINX}
    local -i l_gameKeyEventList=0 l_removalGameKeyEventList=0 l_playerInputId=0
    (( l_gameKeyEventList = p_gameKeyEventList ))
    (( l_removalGameKeyEventList = p_removalGameKeyEventList ))
    (( l_playerInputId = p_playerInputId ))
    (( GameInput__init_2(this, l_gameKeyEventList, l_removalGameKeyEventList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameInput__initFields(this) ))
    (( PlayerGameInput__uset_playerInputId(this, l_playerInputId) ))
    (( 0 )); return
}
functions -M PlayerGameInput__init_3 4 4
PlayerGameInput__new_3() {
    local -i p_gameKeyEventList=${1/#$jMIN/$jMINX} p_removalGameKeyEventList=${2/#$jMIN/$jMINX} p_playerInputId=${3/#$jMIN/$jMINX}
    local -i this=0
    (( PlayerGameInput__clinit() ))
    (( this = jnew(jcid_PlayerGameInput, jsize_PlayerGameInput) ))
    (( PlayerGameInput__init_3(this, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlayerGameInput__new_3 3 3
PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent 2 2
PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent 2 2
PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent 2 2
PlayerGameInput__m_onDownKey_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameKeyEvent))), this, jgetf_ON_DOWN_GAME_KEY(PlayerGameInput__uget_gameInputStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameInput__m_onDownKey_1__pO__xInteger 2 2
PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent 2 2
PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( 0 )); return
}
functions -M PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger 2 2
PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject 2 2
PlayerGameInput__m_getPlayerInputId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerGameInput__uget_playerInputId(this) )); return
    (( 0 )); return
}
functions -M PlayerGameInput__m_getPlayerInputId_0 1 1

