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
# jpackage org.allbinary.logic.util.event.handler
# jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
# jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
typeset -gi BasicEventHandler__sinit=0
BasicEventHandler__clinit() {
    if (( (BasicEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicEventHandler__clinit 0 0
BasicEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__uset_eventStrings(this, EventStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEventHandler__initFields 1 1
BasicEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__initFields(this) ))
    (( BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEventHandler__init_0 1 1
BasicEventHandler__new_0() {
    local -i this=0
    (( BasicEventHandler__clinit() ))
    (( this = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler) ))
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicEventHandler__new_0 0 0
BasicEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEventHandler__m_removeAllListeners_0 1 1
BasicEventHandler__m_addListeners_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX}
    local -i l_vector=0 l_eventListenerInterface=0 l_size=0 l_index=0 jfirst_N68515=0
    (( l_vector = p_vector ))
    (( l_eventListenerInterface = 0 ))
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68515 = 1 ))
    while true; do
        if (( (!jfirst_N68515) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68515 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_eventListenerInterface = jm_get_1__hI(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEventHandler__m_addListeners_1__pO__xBasicArrayList 2 2
BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX}
    local -i l_vector=0 l_eventListenerInterface=0 l_size=0 l_index=0 jfirst_N68815=0
    (( l_vector = p_vector ))
    (( l_eventListenerInterface = 0 ))
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68815 = 1 ))
    while true; do
        if (( (!jfirst_N68815) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68815 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_eventListenerInterface = jm_get_1__hI(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList 2 2
BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    if (( (jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface 2 2
BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    if (( (jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface 2 2
BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2 2
BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2
BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_index=0 l_e=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = 0 ))
    (( l_index = 0 ))
    while (( (jt(jb((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))))) && (jexc == 0)) )); do
        while true; do
            (( l_eventListenerInterface = jr_keep(jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index), l_eventListenerInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this, l_eventObject, l_eventListenerInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSU__xString_0_String_0(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(BasicEventHandler__uget_eventStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2 2
BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jm_onEvent_1__hO__xAllBinaryEventObject(l_eventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3
BasicEventHandler__m_getEventListenerInterfaceListP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__uget_eventListenerInterfaceList(this) )); return
    (( 0 )); return
}
functions -M BasicEventHandler__m_getEventListenerInterfaceListP_0 1 1
BasicEventHandler__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_eventListenerInterface=0 l_index=0 l_e=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LISTENERS(BasicEventHandler__uget_eventStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_eventListenerInterface = 0 ))
    (( l_index = 0 ))
    while (( (jt(jb((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))))) && (jexc == 0)) )); do
        while true; do
            (( l_eventListenerInterface = jr_keep(jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index), l_eventListenerInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS(l_stringBuffer, jgetf_LISTENER_LABEL(BasicEventHandler__uget_eventStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSU__xString_0_String_0(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_TOSTRING(BasicEventHandler__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BasicEventHandler__m_toString_0 1 1

