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
# jpackage org.allbinary.game.layer.hud.event
# jclass GameNotificationEventHandler extends BasicEventHandler
# jfield GameNotificationEventHandler enabled
typeset -gi GameNotificationEventHandler__sinit=0
typeset -gi GameNotificationEventHandler__sv_instance=0
GameNotificationEventHandler__sget_instance() {
    (( GameNotificationEventHandler__clinit() ))
    (( GameNotificationEventHandler__sv_instance )); return
}
functions -M GameNotificationEventHandler__sget_instance 0 0
GameNotificationEventHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameNotificationEventHandler__clinit() ))
    (( GameNotificationEventHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameNotificationEventHandler__sset_instance 1 1
GameNotificationEventHandler__clinit() {
    if (( (GameNotificationEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameNotificationEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( GameNotificationEventHandler__sv_instance = jr_p0(GameNotificationEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M GameNotificationEventHandler__clinit 0 0
GameNotificationEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameNotificationEventHandler__uset_enabled(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameNotificationEventHandler__initFields 1 1
GameNotificationEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameNotificationEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M GameNotificationEventHandler__init_0 1 1
GameNotificationEventHandler__new_0() {
    local -i this=0
    (( GameNotificationEventHandler__clinit() ))
    (( this = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler) ))
    (( GameNotificationEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameNotificationEventHandler__new_0 0 0
GameNotificationEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0 l_list=0
    (( l_eventListenerInterface = NullEventListener__sget_NULL_EVENT_LISTENER() ))
    (( l_list = GameNotificationEventHandler__uget_eventListenerInterfaceList(this) ))
    if (( (jt(jb((jm_size_0(l_list) > 0))) && (jexc == 0)) )); then
        (( l_eventListenerInterface = jr_aget(jgetf_objectArray(l_list), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_eventListenerInterface != NullEventListener__sget_NULL_EVENT_LISTENER()))) )); then
        (( jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GameNotificationEventHandler__m_removeAllListeners_0 1 1
GameNotificationEventHandler__s_getInstance_0() {
    (( GameNotificationEventHandler__clinit() ))
    (( GameNotificationEventHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M GameNotificationEventHandler__s_getInstance_0 0 0
GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_gameNotificationListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    if (( jt(jnot(GameNotificationEventHandler__uget_enabled(this))) )); then
        (( 0 )); return
    fi
    (( l_gameNotificationListenerInterface = l_eventListenerInterface ))
    (( jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(l_gameNotificationListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

