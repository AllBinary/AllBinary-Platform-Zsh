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
# jpackage org.allbinary.input.event
# jclass VirtualKeyboardEventHandler extends BasicEventHandler
# jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
typeset -gi VirtualKeyboardEventHandler__sinit=0
typeset -gi VirtualKeyboardEventHandler__sv_gameKeyEventHandler=0
VirtualKeyboardEventHandler__sget_gameKeyEventHandler() {
    (( VirtualKeyboardEventHandler__clinit() ))
    (( VirtualKeyboardEventHandler__sv_gameKeyEventHandler )); return
}
functions -M VirtualKeyboardEventHandler__sget_gameKeyEventHandler 0 0
VirtualKeyboardEventHandler__sset_gameKeyEventHandler() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VirtualKeyboardEventHandler__clinit() ))
    (( VirtualKeyboardEventHandler__sv_gameKeyEventHandler = jr_p0(v) ))
    (( v )); return
}
functions -M VirtualKeyboardEventHandler__sset_gameKeyEventHandler 1 1
VirtualKeyboardEventHandler__clinit() {
    if (( (VirtualKeyboardEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VirtualKeyboardEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( VirtualKeyboardEventHandler__sv_gameKeyEventHandler = jr_p0(VirtualKeyboardEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M VirtualKeyboardEventHandler__clinit 0 0
VirtualKeyboardEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VirtualKeyboardEventHandler__initFields 1 1
VirtualKeyboardEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VirtualKeyboardEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M VirtualKeyboardEventHandler__init_0 1 1
VirtualKeyboardEventHandler__new_0() {
    local -i this=0
    (( VirtualKeyboardEventHandler__clinit() ))
    (( this = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler) ))
    (( VirtualKeyboardEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VirtualKeyboardEventHandler__new_0 0 0
VirtualKeyboardEventHandler__s_getInstance_0() {
    (( VirtualKeyboardEventHandler__clinit() ))
    (( VirtualKeyboardEventHandler__sget_gameKeyEventHandler() )); return
    (( 0 )); return
}
functions -M VirtualKeyboardEventHandler__s_getInstance_0 0 0
VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_virtualKeyboardEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_virtualKeyboardEventListenerInterface = l_eventListenerInterface ))
    (( jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3
VirtualKeyboardEventHandler__m_open_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( Thread__s_sleep_1__hI(120) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1c1d7a6e7ed6109b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VirtualKeyboardEventHandler__m_open_0 1 1
VirtualKeyboardEventHandler__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( Thread__s_sleep_1__hI(120) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VirtualKeyboardEventHandler__m_close_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1c1d7a6e7ed6109b=(111 112 101 110)

