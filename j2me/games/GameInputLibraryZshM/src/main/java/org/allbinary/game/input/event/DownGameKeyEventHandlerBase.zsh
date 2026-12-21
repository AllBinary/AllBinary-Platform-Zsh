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
# jclass DownGameKeyEventHandlerBase extends BasicEventHandler
# jfield DownGameKeyEventHandlerBase list
typeset -gi DownGameKeyEventHandlerBase__sinit=0
typeset -gi DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS=0
DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS() {
    (( DownGameKeyEventHandlerBase__clinit() ))
    (( DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS )); return
}
functions -M DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS 0 0
DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DownGameKeyEventHandlerBase__clinit() ))
    (( DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v ))
    (( v )); return
}
functions -M DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS 1 1
typeset -gi DownGameKeyEventHandlerBase__sv_LISTENER_LABEL=0
DownGameKeyEventHandlerBase__sget_LISTENER_LABEL() {
    (( DownGameKeyEventHandlerBase__clinit() ))
    (( DownGameKeyEventHandlerBase__sv_LISTENER_LABEL )); return
}
functions -M DownGameKeyEventHandlerBase__sget_LISTENER_LABEL 0 0
DownGameKeyEventHandlerBase__sset_LISTENER_LABEL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DownGameKeyEventHandlerBase__clinit() ))
    (( DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = v ))
    (( v )); return
}
functions -M DownGameKeyEventHandlerBase__sset_LISTENER_LABEL 1 1
DownGameKeyEventHandlerBase__clinit() {
    if (( (DownGameKeyEventHandlerBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownGameKeyEventHandlerBase__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jr_lit(jls_bbc14ee959cf3f2b)) ))
    (( DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jr_lit(jls_971e0d5c676f9107)) ))
    (( 0 )); return
}
functions -M DownGameKeyEventHandlerBase__clinit 0 0
DownGameKeyEventHandlerBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownGameKeyEventHandlerBase__initFields 1 1
DownGameKeyEventHandlerBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownGameKeyEventHandlerBase__initFields(this) ))
    (( 0 )); return
}
functions -M DownGameKeyEventHandlerBase__init_0 1 1
DownGameKeyEventHandlerBase__new_0() {
    local -i this=0
    (( DownGameKeyEventHandlerBase__clinit() ))
    (( this = jnew(jcid_DownGameKeyEventHandlerBase, jsize_DownGameKeyEventHandlerBase) ))
    (( DownGameKeyEventHandlerBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownGameKeyEventHandlerBase__new_0 0 0
DownGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_playerGameInput=${2/#$jMIN/$jMINX}
    local -i l_playerGameInput=0
    (( l_playerGameInput = p_playerGameInput ))
    if (( (jt(jnot(jm_contains_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput 2 2
DownGameKeyEventHandlerBase__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(DownGameKeyEventHandlerBase__uget_list(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownGameKeyEventHandlerBase__m_removeAllListeners_0 1 1
DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2 2
DownGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface 2 2
DownGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_index=0 jfirst_N68254=0 l_playerGameInput=0 l_e=0
    (( l_eventObject = p_eventObject ))
    (( l_index = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this)) ))
    (( jfirst_N68254 = 1 ))
    while true; do
        (( jfirst_N68254 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        while true; do
            (( l_playerGameInput = jr_aget(jgetf_objectArray(DownGameKeyEventHandlerBase__uget_list(this)), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSU__xString_0_String_0(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject 2 2
DownGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_downGameKeyEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_downGameKeyEventListenerInterface = l_eventListenerInterface ))
    (( jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_downGameKeyEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3
DownGameKeyEventHandlerBase__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_eventListenerInterface=0 l_size=0 l_index=0 l_e=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownGameKeyEventHandlerBase__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_eventListenerInterface = 0 ))
    (( l_size = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    while (( jt(jb((l_index < l_size))) )); do
        while true; do
            (( l_eventListenerInterface = jr_keep(jm_get_1__hI(DownGameKeyEventHandlerBase__uget_list(this), l_index), l_eventListenerInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_LISTENER_LABEL()) ))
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
            (( jm_put_4__hSOSU__xString_0_String_0(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownGameKeyEventHandlerBase__uget_commonStrings(this)), l_e) ))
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
functions -M DownGameKeyEventHandlerBase__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_bbc14ee959cf3f2b=(32 84 111 116 97 108 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115 58 32)
typeset -ga jls_971e0d5c676f9107=(32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 58 32)

