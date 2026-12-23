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
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyedEventHandler extends BasicEventHandler
# jfield DestroyedEventHandler list
typeset -gi DestroyedEventHandler__sinit=0
typeset -gi DestroyedEventHandler__sv_instance=0
DestroyedEventHandler__sget_instance() {
    (( DestroyedEventHandler__clinit() ))
    (( DestroyedEventHandler__sv_instance )); return
}
functions -M DestroyedEventHandler__sget_instance 0 0
DestroyedEventHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DestroyedEventHandler__clinit() ))
    (( DestroyedEventHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DestroyedEventHandler__sset_instance 1 1
DestroyedEventHandler__clinit() {
    if (( (DestroyedEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DestroyedEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( DestroyedEventHandler__sv_instance = jr_p0(DestroyedEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M DestroyedEventHandler__clinit 0 0
DestroyedEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DestroyedEventHandler__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyedEventHandler__initFields 1 1
DestroyedEventHandler__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DestroyedEventHandler__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M DestroyedEventHandler__odrop 1 1
DestroyedEventHandler__s_getInstance_0() {
    (( DestroyedEventHandler__clinit() ))
    (( DestroyedEventHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M DestroyedEventHandler__s_getInstance_0 0 0
DestroyedEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DestroyedEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M DestroyedEventHandler__init_0 1 1
DestroyedEventHandler__new_0() {
    local -i this=0
    (( DestroyedEventHandler__clinit() ))
    (( this = jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler) ))
    (( DestroyedEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DestroyedEventHandler__new_0 0 0
DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_collidableDestroyableDamageableLayer=${2/#$jMIN/$jMINX}
    local -i l_collidableDestroyableDamageableLayer=0
    (( l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer ))
    if (( (jt(jnot(jr_opop(jr_opush(DestroyedEventHandler__uget_list(this)) + jm_contains_1__hO__xAny(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer)))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(DestroyedEventHandler__uget_list(this)) + jm_add_1__hO__xAny(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer 2 2
DestroyedEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(DestroyedEventHandler__uget_list(this)) + jm_clear_0(DestroyedEventHandler__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyedEventHandler__m_removeAllListeners_0 1 1
DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jr_opop(jr_opush(DestroyedEventHandler__uget_list(this)) + jm_remove_1__hO__xAny(DestroyedEventHandler__uget_list(this), l_eventListenerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2
DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_index=0 jfirst_N74410=0 jrl_N74410=0 l_collidableDestroyableDamageableLayer=0 l_e=0
    (( l_eventObject = p_eventObject ))
    (( l_index = jr_opop(jr_opush(DestroyedEventHandler__uget_list(this)) + jm_size_0(DestroyedEventHandler__uget_list(this))) ))
    (( jfirst_N74410 = 1 ))
    (( jrl_N74410 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74410) ))
        (( jfirst_N74410 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        while true; do
            (( l_collidableDestroyableDamageableLayer = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this)), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onDestroyed_1__hO__xDestroyedEvent(l_collidableDestroyableDamageableLayer, l_eventObject) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(DestroyedEventHandler__uget_logUtil(this), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74410) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2 2
DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_destroyedEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_destroyedEventListenerInterface = l_eventListenerInterface ))
    (( jm_onDestroyed_1__hO__xDestroyedEvent(l_destroyedEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

