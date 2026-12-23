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
# jclass DownKeyEventHandler extends DownKeyEventHandlerBase
# jfield DownKeyEventHandler playerInputIdFactory
typeset -gi DownKeyEventHandler__sinit=0
typeset -gi DownKeyEventHandler__sv_instance=0
DownKeyEventHandler__sget_instance() {
    (( DownKeyEventHandler__clinit() ))
    (( DownKeyEventHandler__sv_instance )); return
}
functions -M DownKeyEventHandler__sget_instance 0 0
DownKeyEventHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DownKeyEventHandler__clinit() ))
    (( DownKeyEventHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DownKeyEventHandler__sset_instance 1 1
typeset -gi DownKeyEventHandler__sv_instanceArray=0
DownKeyEventHandler__sget_instanceArray() {
    (( DownKeyEventHandler__clinit() ))
    (( DownKeyEventHandler__sv_instanceArray )); return
}
functions -M DownKeyEventHandler__sget_instanceArray 0 0
DownKeyEventHandler__sset_instanceArray() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DownKeyEventHandler__clinit() ))
    (( DownKeyEventHandler__sv_instanceArray = jr_p0(v) ))
    (( v )); return
}
functions -M DownKeyEventHandler__sset_instanceArray 1 1
DownKeyEventHandler__clinit() {
    if (( (DownKeyEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownKeyEventHandler__sinit = 1 ))
    (( DownKeyEventHandlerBase__clinit() ))
    (( DownKeyEventHandler__sv_instance = jr_p0(DownKeyEventHandler__new_0()) ))
    (( DownKeyEventHandler__sv_instanceArray = jr_p0(jr_arrayOfN(6, DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0())) ))
    (( 0 )); return
}
functions -M DownKeyEventHandler__clinit 0 0
DownKeyEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownKeyEventHandler__initFields 1 1
DownKeyEventHandler__s_getInstance_0() {
    (( DownKeyEventHandler__clinit() ))
    (( DownKeyEventHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M DownKeyEventHandler__s_getInstance_0 0 0
DownKeyEventHandler__m_getInstanceForDevice_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_deviceId=${2/#$jMIN/$jMINX}
    local -i l_deviceId=0 l_playerInputId=0
    (( l_deviceId = p_deviceId ))
    (( l_playerInputId = jm_getPlayerForDevice_1__hI__xint(DownKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId) )); return
    (( 0 )); return
}
functions -M DownKeyEventHandler__m_getInstanceForDevice_1__pI 2 2
DownKeyEventHandler__m_getInstanceForPlayer_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX}
    local -i l_playerInputId=0
    (( l_playerInputId = p_playerInputId ))
    (( jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId) )); return
    (( 0 )); return
}
functions -M DownKeyEventHandler__m_getInstanceForPlayer_1__pI 2 2
DownKeyEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownKeyEventHandlerBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownKeyEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M DownKeyEventHandler__init_0 1 1
DownKeyEventHandler__new_0() {
    local -i this=0
    (( DownKeyEventHandler__clinit() ))
    (( this = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler) ))
    (( DownKeyEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownKeyEventHandler__new_0 0 0
DownKeyEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N67505=0 jrl_N67505=0
    (( DownKeyEventHandlerBase__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1)) ))
    (( jfirst_N67505 = 1 ))
    (( jrl_N67505 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67505) ))
        if (( (!jfirst_N67505) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N67505 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67505) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownKeyEventHandler__m_removeAllListeners_0 1 1
DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0 l_index=0 jfirst_N67741=0 jrl_N67741=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1)) ))
    (( jfirst_N67741 = 1 ))
    (( jrl_N67741 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67741) ))
        if (( (!jfirst_N67741) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N67741 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67741) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2 2
DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0 l_index=0 jfirst_N68011=0 jrl_N68011=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1)) ))
    (( jfirst_N68011 = 1 ))
    (( jrl_N68011 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68011) ))
        if (( (!jfirst_N68011) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N68011 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68011) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2

