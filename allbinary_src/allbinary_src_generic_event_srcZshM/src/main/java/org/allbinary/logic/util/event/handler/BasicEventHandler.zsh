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
# jfield BasicEventHandler logUtil eventListenerInterfaceList
typeset -gi BasicEventHandler__sinit=0
typeset -gi BasicEventHandler__sv_PERFORMANCE_MESSAGE=0
BasicEventHandler__sget_PERFORMANCE_MESSAGE() {
    (( BasicEventHandler__clinit() ))
    (( BasicEventHandler__sv_PERFORMANCE_MESSAGE )); return
}
functions -M BasicEventHandler__sget_PERFORMANCE_MESSAGE 0 0
BasicEventHandler__sset_PERFORMANCE_MESSAGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__clinit() ))
    (( BasicEventHandler__sv_PERFORMANCE_MESSAGE = jr_p0(v) ))
    (( v )); return
}
functions -M BasicEventHandler__sset_PERFORMANCE_MESSAGE 1 1
BasicEventHandler__clinit() {
    if (( (BasicEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicEventHandler__sv_PERFORMANCE_MESSAGE = jr_p0(jr_str(jr_lit(jls_5f769069c36bc5b8))) ))
    (( 0 )); return
}
functions -M BasicEventHandler__clinit 0 0
BasicEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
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
BasicEventHandler__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_LISTENER=0 l_eventListenerInterface=0 l_index=0 jrl_N68543=0 lk_eventListenerInterface=0 l_e=0 l_commonStrings=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_LISTENER = jr_str(jr_lit(jls_8ce2d422c1cccaf4)) ))
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3de369829468f169))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_eventListenerInterface = 0 ))
    (( l_index = 0 ))
    (( jrl_N68543 = jr_rdepth() ))
    while (( (jt(jb((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N68543) ))
        while true; do
            (( l_eventListenerInterface = jr_lkeep(jr_keep(jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this)), l_index), l_eventListenerInterface), jrl_N68543, jrl_N68543, l_eventListenerInterface, lk_eventListenerInterface) ))
            (( lk_eventListenerInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_LISTENER) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_eventListenerInterface)) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N68543) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BasicEventHandler__m_toString_0 1 1
BasicEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEventHandler__m_removeAllListeners_0 1 1
BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    if (( (jt(jnot(jm_contains_1__hO__xAny(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) ))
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
    if (( (jt(jnot(jm_contains_1__hO__xAny(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) ))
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
    (( jm_remove_1__hO__xAny(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) ))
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
    (( jm_remove_1__hO__xAny(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2
BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_index=0 l_eventListenerInterface=0 jrl_N69671=0 lk_eventListenerInterface=0 l_e=0 l_commonStrings=0
    (( l_eventObject = p_eventObject ))
    (( l_index = 0 ))
    (( l_eventListenerInterface = 0 ))
    (( jrl_N69671 = jr_rdepth() ))
    while (( (jt(jb((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N69671) ))
        while true; do
            (( l_eventListenerInterface = jr_lkeep(jr_keep(jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this)), l_index), l_eventListenerInterface), jrl_N69671, jrl_N69671, l_eventListenerInterface, lk_eventListenerInterface) ))
            (( lk_eventListenerInterface = jr_lktag ))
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
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N69671) ))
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
# String literals (UTF-16 code units) of this file
typeset -ga jls_5f769069c36bc5b8=(85 115 101 32 67 117 115 116 111 109 32 111 110 69 118 101 110 116 32 77 101 116 104 111 100 115 32 102 111 114 32 110 101 101 100 101 100 32 111 112 116 105 109 105 122 97 116 105 111 110)
typeset -ga jls_8ce2d422c1cccaf4=(32 76 105 115 116 101 110 101 114 58 32)
typeset -ga jls_3de369829468f169=(84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32)

