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
# jclass UpGameKeyEventHandlerBase extends BasicEventHandler
# jfield UpGameKeyEventHandlerBase list
typeset -gi UpGameKeyEventHandlerBase__sinit=0
typeset -gi UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS=0
UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS() {
    (( UpGameKeyEventHandlerBase__clinit() ))
    (( UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS )); return
}
functions -M UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS 0 0
UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UpGameKeyEventHandlerBase__clinit() ))
    (( UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_p0(v) ))
    (( v )); return
}
functions -M UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS 1 1
typeset -gi UpGameKeyEventHandlerBase__sv_LISTENER_LABEL=0
UpGameKeyEventHandlerBase__sget_LISTENER_LABEL() {
    (( UpGameKeyEventHandlerBase__clinit() ))
    (( UpGameKeyEventHandlerBase__sv_LISTENER_LABEL )); return
}
functions -M UpGameKeyEventHandlerBase__sget_LISTENER_LABEL 0 0
UpGameKeyEventHandlerBase__sset_LISTENER_LABEL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UpGameKeyEventHandlerBase__clinit() ))
    (( UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_p0(v) ))
    (( v )); return
}
functions -M UpGameKeyEventHandlerBase__sset_LISTENER_LABEL 1 1
UpGameKeyEventHandlerBase__clinit() {
    if (( (UpGameKeyEventHandlerBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpGameKeyEventHandlerBase__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_p0(jr_str(jr_lit(jls_bbc14ee959cf3f2b))) ))
    (( UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_p0(jr_str(jr_lit(jls_971e0d5c676f9107))) ))
    (( 0 )); return
}
functions -M UpGameKeyEventHandlerBase__clinit 0 0
UpGameKeyEventHandlerBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpGameKeyEventHandlerBase__initFields 1 1
UpGameKeyEventHandlerBase__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpGameKeyEventHandlerBase__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M UpGameKeyEventHandlerBase__odrop 1 1
UpGameKeyEventHandlerBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpGameKeyEventHandlerBase__initFields(this) ))
    (( 0 )); return
}
functions -M UpGameKeyEventHandlerBase__init_0 1 1
UpGameKeyEventHandlerBase__new_0() {
    local -i this=0
    (( UpGameKeyEventHandlerBase__clinit() ))
    (( this = jnew(jcid_UpGameKeyEventHandlerBase, jsize_UpGameKeyEventHandlerBase) ))
    (( UpGameKeyEventHandlerBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpGameKeyEventHandlerBase__new_0 0 0
UpGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_playerGameInput=${2/#$jMIN/$jMINX}
    local -i l_playerGameInput=0
    (( l_playerGameInput = p_playerGameInput ))
    if (( (jt(jnot(jr_opop(jr_opush(UpGameKeyEventHandlerBase__uget_list(this)) + jm_contains_1__hO__xAny(UpGameKeyEventHandlerBase__uget_list(this), l_playerGameInput)))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(UpGameKeyEventHandlerBase__uget_list(this)) + jm_add_1__hO__xAny(UpGameKeyEventHandlerBase__uget_list(this), l_playerGameInput)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput 2 2
UpGameKeyEventHandlerBase__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(UpGameKeyEventHandlerBase__uget_list(this)) + jm_clear_0(UpGameKeyEventHandlerBase__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpGameKeyEventHandlerBase__m_removeAllListeners_0 1 1
UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jr_opop(jr_opush(UpGameKeyEventHandlerBase__uget_list(this)) + jm_remove_1__hO__xAny(UpGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2 2
UpGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jr_opop(jr_opush(UpGameKeyEventHandlerBase__uget_list(this)) + jm_remove_1__hO__xAny(UpGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface 2 2
UpGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_index=0 jfirst_N68335=0 jrl_N68335=0 l_playerGameInput=0 l_e=0
    (( l_eventObject = p_eventObject ))
    (( l_index = jr_opop(jr_opush(UpGameKeyEventHandlerBase__uget_list(this)) + jm_size_0(UpGameKeyEventHandlerBase__uget_list(this))) ))
    (( jfirst_N68335 = 1 ))
    (( jrl_N68335 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68335) ))
        (( jfirst_N68335 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        while true; do
            (( l_playerGameInput = jr_aget(jgetf_objectArray(UpGameKeyEventHandlerBase__uget_list(this)), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(UpGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68335) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject 2 2
UpGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_upGameKeyEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_upGameKeyEventListenerInterface = l_eventListenerInterface ))
    (( jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_upGameKeyEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3
UpGameKeyEventHandlerBase__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_size=0 l_index=0 jfirst_N69350=0 jrl_N69350=0 l_eventListenerInterface=0 l_e=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_opop(jr_opush(UpGameKeyEventHandlerBase__uget_list(this)) + jm_size_0(UpGameKeyEventHandlerBase__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, BasicEventHandler__m_toString_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69350 = 1 ))
    (( jrl_N69350 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69350) ))
        if (( (!jfirst_N69350) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69350 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        while true; do
            (( l_eventListenerInterface = jr_opop(jr_opush(UpGameKeyEventHandlerBase__uget_list(this)) + jm_get_1__hI__xint(UpGameKeyEventHandlerBase__uget_list(this), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, UpGameKeyEventHandlerBase__sget_LISTENER_LABEL()) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(UpGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpGameKeyEventHandlerBase__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69350) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M UpGameKeyEventHandlerBase__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_bbc14ee959cf3f2b=(32 84 111 116 97 108 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115 58 32)
typeset -ga jls_971e0d5c676f9107=(32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 58 32)

