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
# jpackage org.allbinary.game.input
# jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
# jfield CompleteMotionGestureInputEventHandler list
typeset -gi CompleteMotionGestureInputEventHandler__sinit=0
typeset -gi CompleteMotionGestureInputEventHandler__sv_SINGLETON=0
CompleteMotionGestureInputEventHandler__sget_SINGLETON() {
    (( CompleteMotionGestureInputEventHandler__clinit() ))
    (( CompleteMotionGestureInputEventHandler__sv_SINGLETON )); return
}
functions -M CompleteMotionGestureInputEventHandler__sget_SINGLETON 0 0
CompleteMotionGestureInputEventHandler__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CompleteMotionGestureInputEventHandler__clinit() ))
    (( CompleteMotionGestureInputEventHandler__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M CompleteMotionGestureInputEventHandler__sset_SINGLETON 1 1
CompleteMotionGestureInputEventHandler__clinit() {
    if (( (CompleteMotionGestureInputEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CompleteMotionGestureInputEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( CompleteMotionGestureInputEventHandler__sv_SINGLETON = jr_p0(CompleteMotionGestureInputEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEventHandler__clinit 0 0
CompleteMotionGestureInputEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompleteMotionGestureInputEventHandler__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEventHandler__initFields 1 1
CompleteMotionGestureInputEventHandler__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompleteMotionGestureInputEventHandler__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEventHandler__odrop 1 1
CompleteMotionGestureInputEventHandler__s_getInstance_0() {
    (( CompleteMotionGestureInputEventHandler__clinit() ))
    (( CompleteMotionGestureInputEventHandler__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEventHandler__s_getInstance_0 0 0
CompleteMotionGestureInputEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompleteMotionGestureInputEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEventHandler__init_0 1 1
CompleteMotionGestureInputEventHandler__new_0() {
    local -i this=0
    (( CompleteMotionGestureInputEventHandler__clinit() ))
    (( this = jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler) ))
    (( CompleteMotionGestureInputEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CompleteMotionGestureInputEventHandler__new_0 0 0
CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener() {
    local -i this=${1/#$jMIN/$jMINX} p_completeMotionGestureInputEventListener=${2/#$jMIN/$jMINX}
    local -i l_completeMotionGestureInputEventListener=0
    (( l_completeMotionGestureInputEventListener = p_completeMotionGestureInputEventListener ))
    if (( (jt(jnot(jr_opop(jr_opush(CompleteMotionGestureInputEventHandler__uget_list(this)) + jm_contains_1__hO__xAny(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener)))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(CompleteMotionGestureInputEventHandler__uget_list(this)) + jm_add_1__hO__xAny(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener 2 2
CompleteMotionGestureInputEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(CompleteMotionGestureInputEventHandler__uget_list(this)) + jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 1 1
CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jr_opop(jr_opush(CompleteMotionGestureInputEventHandler__uget_list(this)) + jm_remove_1__hO__xAny(CompleteMotionGestureInputEventHandler__uget_list(this), l_eventListenerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2
CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_index=0 jfirst_N67860=0 jrl_N67860=0 l_completeMotionGestureInputEventListener=0 l_e=0
    (( l_eventObject = p_eventObject ))
    (( l_index = jr_opop(jr_opush(CompleteMotionGestureInputEventHandler__uget_list(this)) + jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this))) ))
    (( jfirst_N67860 = 1 ))
    (( jrl_N67860 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67860) ))
        (( jfirst_N67860 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        while true; do
            (( l_completeMotionGestureInputEventListener = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this)), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListener, l_eventObject) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(CompleteMotionGestureInputEventHandler__uget_logUtil(this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67860) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2 2
CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_completeMotionGestureInputEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_completeMotionGestureInputEventListenerInterface = l_eventListenerInterface ))
    (( jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

