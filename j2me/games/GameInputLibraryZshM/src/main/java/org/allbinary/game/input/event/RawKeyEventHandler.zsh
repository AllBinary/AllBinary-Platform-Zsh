#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass RawKeyEventHandler extends Object
# jfield RawKeyEventHandler logUtil eventListenerInterfaceList
typeset -gi RawKeyEventHandler__sinit=0
typeset -gi RawKeyEventHandler__sv_instance=0
RawKeyEventHandler__sget_instance() {
    (( RawKeyEventHandler__clinit() ))
    (( RawKeyEventHandler__sv_instance )); return
}
functions -M RawKeyEventHandler__sget_instance 0 0
RawKeyEventHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RawKeyEventHandler__clinit() ))
    (( RawKeyEventHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RawKeyEventHandler__sset_instance 1 1
typeset -gi RawKeyEventHandler__sv_TOTAL_LISTENERS=0
RawKeyEventHandler__sget_TOTAL_LISTENERS() {
    (( RawKeyEventHandler__clinit() ))
    (( RawKeyEventHandler__sv_TOTAL_LISTENERS )); return
}
functions -M RawKeyEventHandler__sget_TOTAL_LISTENERS 0 0
RawKeyEventHandler__sset_TOTAL_LISTENERS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RawKeyEventHandler__clinit() ))
    (( RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_p0(v) ))
    (( v )); return
}
functions -M RawKeyEventHandler__sset_TOTAL_LISTENERS 1 1
typeset -gi RawKeyEventHandler__sv_LISTENER_LABEL=0
RawKeyEventHandler__sget_LISTENER_LABEL() {
    (( RawKeyEventHandler__clinit() ))
    (( RawKeyEventHandler__sv_LISTENER_LABEL )); return
}
functions -M RawKeyEventHandler__sget_LISTENER_LABEL 0 0
RawKeyEventHandler__sset_LISTENER_LABEL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RawKeyEventHandler__clinit() ))
    (( RawKeyEventHandler__sv_LISTENER_LABEL = jr_p0(v) ))
    (( v )); return
}
functions -M RawKeyEventHandler__sset_LISTENER_LABEL 1 1
RawKeyEventHandler__clinit() {
    if (( (RawKeyEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RawKeyEventHandler__sinit = 1 ))
    (( Object__clinit() ))
    (( RawKeyEventHandler__sv_instance = jr_p0(RawKeyEventHandler__new_0()) ))
    (( RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_p0(jr_str(jr_lit(jls_3de369829468f169))) ))
    (( RawKeyEventHandler__sv_LISTENER_LABEL = jr_p0(jr_str(jr_lit(jls_8ce2d422c1cccaf4))) ))
    (( 0 )); return
}
functions -M RawKeyEventHandler__clinit 0 0
RawKeyEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RawKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RawKeyEventHandler__initFields 1 1
RawKeyEventHandler__s_getInstance_0() {
    (( RawKeyEventHandler__clinit() ))
    (( RawKeyEventHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M RawKeyEventHandler__s_getInstance_0 0 0
RawKeyEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RawKeyEventHandler__initFields(this) ))
    (( RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RawKeyEventHandler__init_0 1 1
RawKeyEventHandler__new_0() {
    local -i this=0
    (( RawKeyEventHandler__clinit() ))
    (( this = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler) ))
    (( RawKeyEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RawKeyEventHandler__new_0 0 0
RawKeyEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RawKeyEventHandler__m_removeAllListeners_0 1 1
RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX}
    local -i l_vector=0 l_eventListenerInterface=0 l_size=0 l_index=0 jfirst_N68256=0 jrl_N68256=0 lk_eventListenerInterface=0
    (( l_vector = p_vector ))
    (( l_eventListenerInterface = 0 ))
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68256 = 1 ))
    (( jrl_N68256 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68256) ))
        if (( (!jfirst_N68256) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68256 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_eventListenerInterface = jr_lkeep(jm_get_1__hI__xint(l_vector, l_index), jrl_N68256, jrl_N68256, l_eventListenerInterface, lk_eventListenerInterface) ))
        (( lk_eventListenerInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addListener_1__hO__xRawKeyEventListener(this, l_eventListenerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68256) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList 2 2
RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    if (( (jt(jnot(jm_contains_1__hO__xAny(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener 2 2
RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    if (( (jt(jnot(jm_contains_1__hO__xAny(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener 2 2
RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jm_remove_1__hO__xAny(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener 2 2
RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jm_remove_1__hO__xAny(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener 2 2
RawKeyEventHandler__m_fireEvent_3__pIIZ() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX} p_repeated=${4/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0 l_repeated=0 l_eventListenerInterface=0 l_index=0 jrl_N69064=0 lk_eventListenerInterface=0 l_e=0 l_commonStrings=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( l_repeated = p_repeated ))
    (( l_eventListenerInterface = 0 ))
    (( l_index = 0 ))
    (( jrl_N69064 = jr_rdepth() ))
    while (( (jt(jb((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N69064) ))
        while true; do
            (( l_eventListenerInterface = jr_lkeep(jr_keep(jm_get_1__hI__xint(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index), l_eventListenerInterface), jrl_N69064, jrl_N69064, l_eventListenerInterface, lk_eventListenerInterface) ))
            (( lk_eventListenerInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface) ))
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
                break
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N69064) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RawKeyEventHandler__m_fireEvent_3__pIIZ 4 4
RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX} p_repeated=${4/#$jMIN/$jMINX} p_eventListenerInterface=${5/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0 l_repeated=0 l_eventListenerInterface=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( l_repeated = p_repeated ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jm_onEventRaw_3__hIIZ__xint_int_boolean(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener 5 5
RawKeyEventHandler__m_getEventListenerInterfaceListP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RawKeyEventHandler__uget_eventListenerInterfaceList(this) )); return
    (( 0 )); return
}
functions -M RawKeyEventHandler__m_getEventListenerInterfaceListP_0 1 1
RawKeyEventHandler__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_eventListenerInterface=0 l_index=0 jrl_N70094=0 lk_eventListenerInterface=0 l_e=0 l_commonStrings=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_eventListenerInterface = 0 ))
    (( l_index = 0 ))
    (( jrl_N70094 = jr_rdepth() ))
    while (( (jt(jb((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N70094) ))
        while true; do
            (( l_eventListenerInterface = jr_lkeep(jr_keep(jm_get_1__hI__xint(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index), l_eventListenerInterface), jrl_N70094, jrl_N70094, l_eventListenerInterface, lk_eventListenerInterface) ))
            (( lk_eventListenerInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_eventListenerInterface)) ))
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
                break
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N70094) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M RawKeyEventHandler__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3de369829468f169=(84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32)
typeset -ga jls_8ce2d422c1cccaf4=(32 76 105 115 116 101 110 101 114 58 32)

