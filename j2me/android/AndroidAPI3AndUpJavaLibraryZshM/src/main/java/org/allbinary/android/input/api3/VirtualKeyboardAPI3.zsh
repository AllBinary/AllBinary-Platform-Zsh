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
# jpackage org.allbinary.android.input.api3
# jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
# jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
typeset -gi VirtualKeyboardAPI3__sinit=0
typeset -gi VirtualKeyboardAPI3__sv_MAX_API=0
VirtualKeyboardAPI3__sget_MAX_API() {
    (( VirtualKeyboardAPI3__clinit() ))
    (( VirtualKeyboardAPI3__sv_MAX_API )); return
}
functions -M VirtualKeyboardAPI3__sget_MAX_API 0 0
VirtualKeyboardAPI3__sset_MAX_API() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VirtualKeyboardAPI3__clinit() ))
    (( VirtualKeyboardAPI3__sv_MAX_API = v ))
    (( v )); return
}
functions -M VirtualKeyboardAPI3__sset_MAX_API 1 1
typeset -gi VirtualKeyboardAPI3__sv_MIN_API=0
VirtualKeyboardAPI3__sget_MIN_API() {
    (( VirtualKeyboardAPI3__clinit() ))
    (( VirtualKeyboardAPI3__sv_MIN_API )); return
}
functions -M VirtualKeyboardAPI3__sget_MIN_API 0 0
VirtualKeyboardAPI3__sset_MIN_API() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VirtualKeyboardAPI3__clinit() ))
    (( VirtualKeyboardAPI3__sv_MIN_API = v ))
    (( v )); return
}
functions -M VirtualKeyboardAPI3__sset_MIN_API 1 1
VirtualKeyboardAPI3__clinit() {
    if (( (VirtualKeyboardAPI3__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VirtualKeyboardAPI3__sinit = 1 ))
    (( VirtualKeyboard__clinit() ))
    (( VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE() ))
    (( VirtualKeyboardAPI3__sv_MIN_API = 3 ))
    (( 0 )); return
}
functions -M VirtualKeyboardAPI3__clinit 0 0
VirtualKeyboardAPI3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VirtualKeyboardAPI3__initFields 1 1
VirtualKeyboardAPI3__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0 l_virtualKeyboardEventHandler=0
    (( l_activity = p_activity ))
    (( VirtualKeyboard__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VirtualKeyboardAPI3__initFields(this) ))
    (( VirtualKeyboardAPI3__uset_activity(this, l_activity) ))
    (( VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAllListeners_0(l_virtualKeyboardEventHandler) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(l_virtualKeyboardEventHandler, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VirtualKeyboardAPI3__init_1 2 2
VirtualKeyboardAPI3__new_1() {
    local -i p_activity=${1/#$jMIN/$jMINX}
    local -i this=0
    (( VirtualKeyboardAPI3__clinit() ))
    (( this = jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3) ))
    (( VirtualKeyboardAPI3__init_1(this, p_activity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VirtualKeyboardAPI3__new_1 1 1
VirtualKeyboardAPI3__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VirtualKeyboardAPI3__m_onEvent_1__pO__xAllBinaryEventObject 2 2
VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_virtualKeyboardEvent=${2/#$jMIN/$jMINX}
    local -i l_virtualKeyboardEvent=0 l_isShow=0
    (( l_virtualKeyboardEvent = p_virtualKeyboardEvent ))
    (( l_isShow = jm_getSource_0(l_virtualKeyboardEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_booleanValue_0(l_isShow)) && (jexc == 0)) )); then
        (( jm_showVirtualKeyboard_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_hideVirtualKeyboard_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent 2 2
VirtualKeyboardAPI3__m_forceHide_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_hideVirtualKeyboard_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VirtualKeyboardAPI3__m_forceHide_0 1 1
VirtualKeyboardAPI3__m_hide_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(VirtualKeyboardAPI3__uget_virtualKeyboard(this)) )); then
        (( jm_forceHide_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M VirtualKeyboardAPI3__m_hide_0 1 1
VirtualKeyboardAPI3__m_showVirtualKeyboard_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_runOnUiThread_1__hO__xRunnable(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VirtualKeyboardAPI3__uset_virtualKeyboard(this, 1) ))
    (( 0 )); return
}
functions -M VirtualKeyboardAPI3__m_showVirtualKeyboard_0 1 1
VirtualKeyboardAPI3__m_hideVirtualKeyboard_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_runOnUiThread_1__hO__xRunnable(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VirtualKeyboardAPI3__uset_virtualKeyboard(this, 0) ))
    (( 0 )); return
}
functions -M VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 1 1

