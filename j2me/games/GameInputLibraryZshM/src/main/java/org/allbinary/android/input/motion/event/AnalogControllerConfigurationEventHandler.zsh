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
# jpackage org.allbinary.android.input.motion.event
# jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
# jfield AnalogControllerConfigurationEventHandler list
typeset -gi AnalogControllerConfigurationEventHandler__sinit=0
typeset -gi AnalogControllerConfigurationEventHandler__sv_instance=0
AnalogControllerConfigurationEventHandler__sget_instance() {
    (( AnalogControllerConfigurationEventHandler__clinit() ))
    (( AnalogControllerConfigurationEventHandler__sv_instance )); return
}
functions -M AnalogControllerConfigurationEventHandler__sget_instance 0 0
AnalogControllerConfigurationEventHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AnalogControllerConfigurationEventHandler__clinit() ))
    (( AnalogControllerConfigurationEventHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AnalogControllerConfigurationEventHandler__sset_instance 1 1
AnalogControllerConfigurationEventHandler__clinit() {
    if (( (AnalogControllerConfigurationEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnalogControllerConfigurationEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( AnalogControllerConfigurationEventHandler__sv_instance = jr_p0(AnalogControllerConfigurationEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M AnalogControllerConfigurationEventHandler__clinit 0 0
AnalogControllerConfigurationEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnalogControllerConfigurationEventHandler__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogControllerConfigurationEventHandler__initFields 1 1
AnalogControllerConfigurationEventHandler__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnalogControllerConfigurationEventHandler__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M AnalogControllerConfigurationEventHandler__odrop 1 1
AnalogControllerConfigurationEventHandler__s_getInstance_0() {
    (( AnalogControllerConfigurationEventHandler__clinit() ))
    (( AnalogControllerConfigurationEventHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M AnalogControllerConfigurationEventHandler__s_getInstance_0 0 0
AnalogControllerConfigurationEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnalogControllerConfigurationEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M AnalogControllerConfigurationEventHandler__init_0 1 1
AnalogControllerConfigurationEventHandler__new_0() {
    local -i this=0
    (( AnalogControllerConfigurationEventHandler__clinit() ))
    (( this = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler) ))
    (( AnalogControllerConfigurationEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnalogControllerConfigurationEventHandler__new_0 0 0
AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_analogControllerConfigurationEventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_analogControllerConfigurationEventListenerInterface=0
    (( l_analogControllerConfigurationEventListenerInterface = p_analogControllerConfigurationEventListenerInterface ))
    if (( (jt(jnot(jr_opop(jr_opush(AnalogControllerConfigurationEventHandler__uget_list(this)) + jm_contains_1__hO__xAny(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface)))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(AnalogControllerConfigurationEventHandler__uget_list(this)) + jm_add_1__hO__xAny(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface 2 2
AnalogControllerConfigurationEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(AnalogControllerConfigurationEventHandler__uget_list(this)) + jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 1 1
AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jr_opop(jr_opush(AnalogControllerConfigurationEventHandler__uget_list(this)) + jm_remove_1__hO__xAny(AnalogControllerConfigurationEventHandler__uget_list(this), l_eventListenerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2
AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_index=0 jfirst_N67727=0 jrl_N67727=0 l_playerGameInput=0 l_e=0
    (( l_eventObject = p_eventObject ))
    (( l_index = jr_opop(jr_opush(AnalogControllerConfigurationEventHandler__uget_list(this)) + jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this))) ))
    (( jfirst_N67727 = 1 ))
    (( jrl_N67727 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67727) ))
        (( jfirst_N67727 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        while true; do
            (( l_playerGameInput = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this)), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_playerGameInput, l_eventObject) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(AnalogControllerConfigurationEventHandler__uget_logUtil(this), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67727) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2 2
AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_analogControllerConfigurationEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_analogControllerConfigurationEventListenerInterface = (l_eventListenerInterface) ))
    (( jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_analogControllerConfigurationEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

