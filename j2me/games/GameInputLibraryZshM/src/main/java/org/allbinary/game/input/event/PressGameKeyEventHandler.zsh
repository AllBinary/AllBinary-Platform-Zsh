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
# jclass PressGameKeyEventHandler extends BasicEventHandler
# jfield PressGameKeyEventHandler list
typeset -gi PressGameKeyEventHandler__sinit=0
typeset -gi PressGameKeyEventHandler__sv_instance=0
PressGameKeyEventHandler__sget_instance() {
    (( PressGameKeyEventHandler__clinit() ))
    (( PressGameKeyEventHandler__sv_instance )); return
}
functions -M PressGameKeyEventHandler__sget_instance 0 0
PressGameKeyEventHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PressGameKeyEventHandler__clinit() ))
    (( PressGameKeyEventHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PressGameKeyEventHandler__sset_instance 1 1
PressGameKeyEventHandler__clinit() {
    if (( (PressGameKeyEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PressGameKeyEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( PressGameKeyEventHandler__sv_instance = jr_p0(PressGameKeyEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M PressGameKeyEventHandler__clinit 0 0
PressGameKeyEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PressGameKeyEventHandler__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PressGameKeyEventHandler__initFields 1 1
PressGameKeyEventHandler__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PressGameKeyEventHandler__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M PressGameKeyEventHandler__odrop 1 1
PressGameKeyEventHandler__s_getInstance_0() {
    (( PressGameKeyEventHandler__clinit() ))
    (( PressGameKeyEventHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M PressGameKeyEventHandler__s_getInstance_0 0 0
PressGameKeyEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PressGameKeyEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M PressGameKeyEventHandler__init_0 1 1
PressGameKeyEventHandler__new_0() {
    local -i this=0
    (( PressGameKeyEventHandler__clinit() ))
    (( this = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler) ))
    (( PressGameKeyEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PressGameKeyEventHandler__new_0 0 0
PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_playerGameInput=${2/#$jMIN/$jMINX}
    local -i l_playerGameInput=0
    (( l_playerGameInput = p_playerGameInput ))
    if (( (jt(jnot(jr_opop(jr_opush(PressGameKeyEventHandler__uget_list(this)) + jm_contains_1__hO__xAny(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(PressGameKeyEventHandler__uget_list(this)) + jm_add_1__hO__xAny(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput 2 2
PressGameKeyEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(PressGameKeyEventHandler__uget_list(this)) + jm_clear_0(PressGameKeyEventHandler__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PressGameKeyEventHandler__m_removeAllListeners_0 1 1
PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jr_opop(jr_opush(PressGameKeyEventHandler__uget_list(this)) + jm_remove_1__hO__xAny(PressGameKeyEventHandler__uget_list(this), l_eventListenerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2
PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_index=0 jfirst_N69004=0 jrl_N69004=0 l_playerGameInput=0 l_e=0
    (( l_eventObject = p_eventObject ))
    (( l_index = jr_opop(jr_opush(PressGameKeyEventHandler__uget_list(this)) + jm_size_0(PressGameKeyEventHandler__uget_list(this))) ))
    (( jfirst_N69004 = 1 ))
    (( jrl_N69004 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69004) ))
        (( jfirst_N69004 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        while true; do
            (( l_playerGameInput = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this)), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(PressGameKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69004) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2 2
PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_pressGameKeyEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_pressGameKeyEventListenerInterface = (l_eventListenerInterface) ))
    (( jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

