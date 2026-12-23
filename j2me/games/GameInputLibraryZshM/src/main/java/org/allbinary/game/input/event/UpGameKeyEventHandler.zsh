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
# jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
# jfield UpGameKeyEventHandler playerInputIdFactory
typeset -gi UpGameKeyEventHandler__sinit=0
typeset -gi UpGameKeyEventHandler__sv_instance=0
UpGameKeyEventHandler__sget_instance() {
    (( UpGameKeyEventHandler__clinit() ))
    (( UpGameKeyEventHandler__sv_instance )); return
}
functions -M UpGameKeyEventHandler__sget_instance 0 0
UpGameKeyEventHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UpGameKeyEventHandler__clinit() ))
    (( UpGameKeyEventHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M UpGameKeyEventHandler__sset_instance 1 1
typeset -gi UpGameKeyEventHandler__sv_instanceArray=0
UpGameKeyEventHandler__sget_instanceArray() {
    (( UpGameKeyEventHandler__clinit() ))
    (( UpGameKeyEventHandler__sv_instanceArray )); return
}
functions -M UpGameKeyEventHandler__sget_instanceArray 0 0
UpGameKeyEventHandler__sset_instanceArray() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UpGameKeyEventHandler__clinit() ))
    (( UpGameKeyEventHandler__sv_instanceArray = jr_p0(v) ))
    (( v )); return
}
functions -M UpGameKeyEventHandler__sset_instanceArray 1 1
UpGameKeyEventHandler__clinit() {
    if (( (UpGameKeyEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpGameKeyEventHandler__sinit = 1 ))
    (( UpGameKeyEventHandlerBase__clinit() ))
    (( UpGameKeyEventHandler__sv_instance = jr_p0(UpGameKeyEventHandler__new_0()) ))
    (( UpGameKeyEventHandler__sv_instanceArray = jr_p0(jr_arrayOfN(6, UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0())) ))
    (( 0 )); return
}
functions -M UpGameKeyEventHandler__clinit 0 0
UpGameKeyEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpGameKeyEventHandler__initFields 1 1
UpGameKeyEventHandler__s_getInstance_0() {
    (( UpGameKeyEventHandler__clinit() ))
    (( UpGameKeyEventHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M UpGameKeyEventHandler__s_getInstance_0 0 0
UpGameKeyEventHandler__m_getInstanceForDevice_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_deviceId=${2/#$jMIN/$jMINX}
    local -i l_deviceId=0 l_playerInputId=0
    (( l_deviceId = p_deviceId ))
    (( l_playerInputId = jm_getPlayerForDevice_1__hI__xint(UpGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId) )); return
    (( 0 )); return
}
functions -M UpGameKeyEventHandler__m_getInstanceForDevice_1__pI 2 2
UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX}
    local -i l_playerInputId=0
    (( l_playerInputId = p_playerInputId ))
    (( jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId) )); return
    (( 0 )); return
}
functions -M UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI 2 2
UpGameKeyEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpGameKeyEventHandlerBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpGameKeyEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M UpGameKeyEventHandler__init_0 1 1
UpGameKeyEventHandler__new_0() {
    local -i this=0
    (( UpGameKeyEventHandler__clinit() ))
    (( this = jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler) ))
    (( UpGameKeyEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpGameKeyEventHandler__new_0 0 0
UpGameKeyEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N67493=0 jrl_N67493=0
    (( UpGameKeyEventHandlerBase__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1)) ))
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
        (( jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index)) ))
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
functions -M UpGameKeyEventHandler__m_removeAllListeners_0 1 1
UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0 l_index=0 jfirst_N67729=0 jrl_N67729=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1)) ))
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
        (( jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface) ))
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
functions -M UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2 2
UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0 l_index=0 jfirst_N67999=0 jrl_N67999=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1)) ))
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
        (( jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface) ))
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
functions -M UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2

