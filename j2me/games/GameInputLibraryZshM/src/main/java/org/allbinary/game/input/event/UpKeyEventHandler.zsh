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
# jclass UpKeyEventHandler extends UpKeyEventHandlerBase
# jfield UpKeyEventHandler playerInputIdFactory
typeset -gi UpKeyEventHandler__sinit=0
typeset -gi UpKeyEventHandler__sv_instance=0
UpKeyEventHandler__sget_instance() {
    (( UpKeyEventHandler__clinit() ))
    (( UpKeyEventHandler__sv_instance )); return
}
functions -M UpKeyEventHandler__sget_instance 0 0
UpKeyEventHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UpKeyEventHandler__clinit() ))
    (( UpKeyEventHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M UpKeyEventHandler__sset_instance 1 1
typeset -gi UpKeyEventHandler__sv_instanceArray=0
UpKeyEventHandler__sget_instanceArray() {
    (( UpKeyEventHandler__clinit() ))
    (( UpKeyEventHandler__sv_instanceArray )); return
}
functions -M UpKeyEventHandler__sget_instanceArray 0 0
UpKeyEventHandler__sset_instanceArray() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UpKeyEventHandler__clinit() ))
    (( UpKeyEventHandler__sv_instanceArray = jr_p0(v) ))
    (( v )); return
}
functions -M UpKeyEventHandler__sset_instanceArray 1 1
UpKeyEventHandler__clinit() {
    if (( (UpKeyEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpKeyEventHandler__sinit = 1 ))
    (( UpKeyEventHandlerBase__clinit() ))
    (( UpKeyEventHandler__sv_instance = jr_p0(UpKeyEventHandler__new_0()) ))
    (( UpKeyEventHandler__sv_instanceArray = jr_p0(jr_arrayOfN(6, UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0())) ))
    (( 0 )); return
}
functions -M UpKeyEventHandler__clinit 0 0
UpKeyEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpKeyEventHandler__initFields 1 1
UpKeyEventHandler__s_getInstance_0() {
    (( UpKeyEventHandler__clinit() ))
    (( UpKeyEventHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M UpKeyEventHandler__s_getInstance_0 0 0
UpKeyEventHandler__m_getInstanceForDevice_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_deviceId=${2/#$jMIN/$jMINX}
    local -i l_deviceId=0 l_playerInputId=0
    (( l_deviceId = p_deviceId ))
    (( l_playerInputId = jm_getPlayerForDevice_1__hI__xint(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId) )); return
    (( 0 )); return
}
functions -M UpKeyEventHandler__m_getInstanceForDevice_1__pI 2 2
UpKeyEventHandler__m_getInstanceForPlayer_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX}
    local -i l_playerInputId=0
    (( l_playerInputId = p_playerInputId ))
    (( jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId) )); return
    (( 0 )); return
}
functions -M UpKeyEventHandler__m_getInstanceForPlayer_1__pI 2 2
UpKeyEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpKeyEventHandlerBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpKeyEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M UpKeyEventHandler__init_0 1 1
UpKeyEventHandler__new_0() {
    local -i this=0
    (( UpKeyEventHandler__clinit() ))
    (( this = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler) ))
    (( UpKeyEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpKeyEventHandler__new_0 0 0
UpKeyEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N67493=0 jrl_N67493=0
    (( UpKeyEventHandlerBase__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1)) ))
    (( jfirst_N67493 = 1 ))
    (( jrl_N67493 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67493) ))
        if (( (!jfirst_N67493) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N67493 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67493) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpKeyEventHandler__m_removeAllListeners_0 1 1
UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0 l_index=0 jfirst_N67729=0 jrl_N67729=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1)) ))
    (( jfirst_N67729 = 1 ))
    (( jrl_N67729 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67729) ))
        if (( (!jfirst_N67729) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N67729 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67729) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2 2
UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0 l_index=0 jfirst_N67999=0 jrl_N67999=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1)) ))
    (( jfirst_N67999 = 1 ))
    (( jrl_N67999 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67999) ))
        if (( (!jfirst_N67999) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N67999 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67999) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2

