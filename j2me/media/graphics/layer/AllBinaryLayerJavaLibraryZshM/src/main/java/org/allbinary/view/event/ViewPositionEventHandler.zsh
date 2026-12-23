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
# jpackage org.allbinary.view.event
# jclass ViewPositionEventHandler extends BasicEventHandler
# jfield ViewPositionEventHandler list
typeset -gi ViewPositionEventHandler__sinit=0
typeset -gi ViewPositionEventHandler__sv_SINGLETON=0
ViewPositionEventHandler__sget_SINGLETON() {
    (( ViewPositionEventHandler__clinit() ))
    (( ViewPositionEventHandler__sv_SINGLETON )); return
}
functions -M ViewPositionEventHandler__sget_SINGLETON 0 0
ViewPositionEventHandler__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ViewPositionEventHandler__clinit() ))
    (( ViewPositionEventHandler__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M ViewPositionEventHandler__sset_SINGLETON 1 1
ViewPositionEventHandler__clinit() {
    if (( (ViewPositionEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ViewPositionEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( ViewPositionEventHandler__sv_SINGLETON = jr_p0(ViewPositionEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M ViewPositionEventHandler__clinit 0 0
ViewPositionEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ViewPositionEventHandler__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewPositionEventHandler__initFields 1 1
ViewPositionEventHandler__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ViewPositionEventHandler__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M ViewPositionEventHandler__odrop 1 1
ViewPositionEventHandler__s_getInstance_0() {
    (( ViewPositionEventHandler__clinit() ))
    (( ViewPositionEventHandler__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M ViewPositionEventHandler__s_getInstance_0 0 0
ViewPositionEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewPositionEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M ViewPositionEventHandler__init_0 1 1
ViewPositionEventHandler__new_0() {
    local -i this=0
    (( ViewPositionEventHandler__clinit() ))
    (( this = jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler) ))
    (( ViewPositionEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ViewPositionEventHandler__new_0 0 0
ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    if (( (jt(jnot(jr_opop(jr_opush(ViewPositionEventHandler__uget_list(this)) + jm_contains_1__hO__xAny(ViewPositionEventHandler__uget_list(this), l_layerInterface)))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(ViewPositionEventHandler__uget_list(this)) + jm_add_1__hO__xAny(ViewPositionEventHandler__uget_list(this), l_layerInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer 2 2
ViewPositionEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(ViewPositionEventHandler__uget_list(this)) + jm_clear_0(ViewPositionEventHandler__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewPositionEventHandler__m_removeAllListeners_0 1 1
ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jr_opop(jr_opush(ViewPositionEventHandler__uget_list(this)) + jm_remove_1__hO__xAny(ViewPositionEventHandler__uget_list(this), l_eventListenerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2
ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_index=0 jfirst_N69766=0 jrl_N69766=0 l_layerInterface=0 l_e=0
    (( l_eventObject = p_eventObject ))
    (( l_index = jr_opop(jr_opush(ViewPositionEventHandler__uget_list(this)) + jm_size_0(ViewPositionEventHandler__uget_list(this))) ))
    (( jfirst_N69766 = 1 ))
    (( jrl_N69766 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69766) ))
        (( jfirst_N69766 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        while true; do
            (( l_layerInterface = jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this)), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onChangeEvent_1__hO__xViewPositionEvent(l_layerInterface, l_eventObject) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(ViewPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69766) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2 2
ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_viewPositionEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_viewPositionEventListenerInterface = (l_eventListenerInterface) ))
    (( jm_onChangeEvent_1__hO__xViewPositionEvent(l_viewPositionEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

