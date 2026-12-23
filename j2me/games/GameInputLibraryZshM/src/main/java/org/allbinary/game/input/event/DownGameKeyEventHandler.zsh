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
# jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
# jfield DownGameKeyEventHandler playerInputIdFactory
typeset -gi DownGameKeyEventHandler__sinit=0
typeset -gi DownGameKeyEventHandler__sv_instance=0
DownGameKeyEventHandler__sget_instance() {
    (( DownGameKeyEventHandler__clinit() ))
    (( DownGameKeyEventHandler__sv_instance )); return
}
functions -M DownGameKeyEventHandler__sget_instance 0 0
DownGameKeyEventHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DownGameKeyEventHandler__clinit() ))
    (( DownGameKeyEventHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DownGameKeyEventHandler__sset_instance 1 1
typeset -gi DownGameKeyEventHandler__sv_instanceArray=0
DownGameKeyEventHandler__sget_instanceArray() {
    (( DownGameKeyEventHandler__clinit() ))
    (( DownGameKeyEventHandler__sv_instanceArray )); return
}
functions -M DownGameKeyEventHandler__sget_instanceArray 0 0
DownGameKeyEventHandler__sset_instanceArray() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DownGameKeyEventHandler__clinit() ))
    (( DownGameKeyEventHandler__sv_instanceArray = jr_p0(v) ))
    (( v )); return
}
functions -M DownGameKeyEventHandler__sset_instanceArray 1 1
DownGameKeyEventHandler__clinit() {
    if (( (DownGameKeyEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownGameKeyEventHandler__sinit = 1 ))
    (( DownGameKeyEventHandlerBase__clinit() ))
    (( DownGameKeyEventHandler__sv_instance = jr_p0(DownGameKeyEventHandler__new_0()) ))
    (( DownGameKeyEventHandler__sv_instanceArray = jr_p0(jr_arrayOfN(6, DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0())) ))
    (( 0 )); return
}
functions -M DownGameKeyEventHandler__clinit 0 0
DownGameKeyEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownGameKeyEventHandler__initFields 1 1
DownGameKeyEventHandler__s_getInstance_0() {
    (( DownGameKeyEventHandler__clinit() ))
    (( DownGameKeyEventHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M DownGameKeyEventHandler__s_getInstance_0 0 0
DownGameKeyEventHandler__m_getInstanceForDevice_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_deviceId=${2/#$jMIN/$jMINX}
    local -i l_deviceId=0 l_playerInputId=0
    (( l_deviceId = p_deviceId ))
    (( l_playerInputId = jm_getPlayerForDevice_1__hI__xint(DownGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId) )); return
    (( 0 )); return
}
functions -M DownGameKeyEventHandler__m_getInstanceForDevice_1__pI 2 2
DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX}
    local -i l_playerInputId=0
    (( l_playerInputId = p_playerInputId ))
    (( jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId) )); return
    (( 0 )); return
}
functions -M DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI 2 2
DownGameKeyEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownGameKeyEventHandlerBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownGameKeyEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M DownGameKeyEventHandler__init_0 1 1
DownGameKeyEventHandler__new_0() {
    local -i this=0
    (( DownGameKeyEventHandler__clinit() ))
    (( this = jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler) ))
    (( DownGameKeyEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownGameKeyEventHandler__new_0 0 0
DownGameKeyEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N67493=0 jrl_N67493=0
    (( DownGameKeyEventHandlerBase__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1)) ))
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
        (( jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index)) ))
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
functions -M DownGameKeyEventHandler__m_removeAllListeners_0 1 1
DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0 l_index=0 jfirst_N67729=0 jrl_N67729=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1)) ))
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
        (( jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface) ))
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
functions -M DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2 2
DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0 l_index=0 jfirst_N67999=0 jrl_N67999=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1)) ))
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
        (( jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface) ))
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
functions -M DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2

