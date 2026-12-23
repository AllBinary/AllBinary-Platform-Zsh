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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEventHandler extends Object
# jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
typeset -gi GameKeyEventHandler__sinit=0
typeset -gi GameKeyEventHandler__sv_instance=0
GameKeyEventHandler__sget_instance() {
    (( GameKeyEventHandler__clinit() ))
    (( GameKeyEventHandler__sv_instance )); return
}
functions -M GameKeyEventHandler__sget_instance 0 0
GameKeyEventHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameKeyEventHandler__clinit() ))
    (( GameKeyEventHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameKeyEventHandler__sset_instance 1 1
GameKeyEventHandler__clinit() {
    if (( (GameKeyEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventHandler__sinit = 1 ))
    (( Object__clinit() ))
    (( GameKeyEventHandler__sv_instance = jr_p0(GameKeyEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M GameKeyEventHandler__clinit 0 0
GameKeyEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventHandler__uset_pressGameKeyEventHandler(this, PressGameKeyEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventHandler__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventHandler__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyEventHandler__initFields 1 1
GameKeyEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventHandler__initFields(this) )); return
}
functions -M GameKeyEventHandler__init_0 1 1
GameKeyEventHandler__new_0() {
    local -i this=0
    (( GameKeyEventHandler__clinit() ))
    (( this = jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler) ))
    (( GameKeyEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameKeyEventHandler__new_0 0 0
GameKeyEventHandler__s_getInstance_0() {
    (( GameKeyEventHandler__clinit() ))
    (( GameKeyEventHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M GameKeyEventHandler__s_getInstance_0 0 0
GameKeyEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_removeAllListeners_0(GameKeyEventHandler__uget_pressGameKeyEventHandler(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAllListeners_0(GameKeyEventHandler__uget_upGameKeyEventHandler(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAllListeners_0(GameKeyEventHandler__uget_downGameKeyEventHandler(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyEventHandler__m_removeAllListeners_0 1 1
GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX} p_playerInputId=${3/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0 l_playerInputId=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_playerInputId = p_playerInputId ))
    (( jm_putF_3__hSOS__xString_Any_String(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI__xint(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI__xint(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int 3 3
GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jm_putF_3__hSOS__xString_Any_String(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface 2 2
GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jm_putF_3__hSOS__xString_Any_String(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_REMOVE_LISTENER(GameKeyEventHandler__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2

