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
# jpackage org.allbinary.game
# jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
typeset -gi GameAdState__sinit=0
GameAdState__clinit() {
    if (( (GameAdState__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameAdState__sinit = 1 ))
    (( GameAdStateBase__clinit() ))
    (( 0 )); return
}
functions -M GameAdState__clinit 0 0
GameAdState__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameAdState__initFields 1 1
GameAdState__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_adConfiguration=${2/#$jMIN/$jMINX}
    local -i l_adConfiguration=0
    (( l_adConfiguration = p_adConfiguration ))
    (( GameAdStateBase__init_1(this, l_adConfiguration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameAdState__initFields(this) ))
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(VirtualKeyboardEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameAdState__init_1 2 2
GameAdState__new_1() {
    local -i p_adConfiguration=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameAdState__clinit() ))
    (( this = jnew(jcid_GameAdState, jsize_GameAdState) ))
    (( GameAdState__init_1(this, p_adConfiguration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameAdState__new_1 1 1
GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_virtualKeyboardEvent=${2/#$jMIN/$jMINX}
    local -i l_virtualKeyboardEvent=0
    (( l_virtualKeyboardEvent = p_virtualKeyboardEvent ))
    (( 0 )); return
}
functions -M GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent 2 2
GameAdState__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(this, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameAdState__m_onEvent_1__pO__xAllBinaryEventObject 2 2

