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
# jpackage org.allbinary.android.input.api1
# jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
typeset -gi VirtualKeyboardAPI1__sinit=0
typeset -gi VirtualKeyboardAPI1__sv_MIN_API=0
VirtualKeyboardAPI1__sget_MIN_API() {
    (( VirtualKeyboardAPI1__clinit() ))
    (( VirtualKeyboardAPI1__sv_MIN_API )); return
}
functions -M VirtualKeyboardAPI1__sget_MIN_API 0 0
VirtualKeyboardAPI1__sset_MIN_API() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VirtualKeyboardAPI1__clinit() ))
    (( VirtualKeyboardAPI1__sv_MIN_API = v ))
    (( v )); return
}
functions -M VirtualKeyboardAPI1__sset_MIN_API 1 1
typeset -gi VirtualKeyboardAPI1__sv_MAX_API=0
VirtualKeyboardAPI1__sget_MAX_API() {
    (( VirtualKeyboardAPI1__clinit() ))
    (( VirtualKeyboardAPI1__sv_MAX_API )); return
}
functions -M VirtualKeyboardAPI1__sget_MAX_API 0 0
VirtualKeyboardAPI1__sset_MAX_API() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VirtualKeyboardAPI1__clinit() ))
    (( VirtualKeyboardAPI1__sv_MAX_API = v ))
    (( v )); return
}
functions -M VirtualKeyboardAPI1__sset_MAX_API 1 1
VirtualKeyboardAPI1__clinit() {
    if (( (VirtualKeyboardAPI1__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VirtualKeyboardAPI1__sinit = 1 ))
    (( VirtualKeyboard__clinit() ))
    (( VirtualKeyboardAPI1__sv_MIN_API = 1 ))
    (( VirtualKeyboardAPI1__sv_MAX_API = 2 ))
    (( 0 )); return
}
functions -M VirtualKeyboardAPI1__clinit 0 0
VirtualKeyboardAPI1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VirtualKeyboardAPI1__initFields 1 1
VirtualKeyboardAPI1__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0
    (( l_activity = p_activity ))
    (( VirtualKeyboard__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VirtualKeyboardAPI1__initFields(this) ))
    (( 0 )); return
}
functions -M VirtualKeyboardAPI1__init_1 2 2
VirtualKeyboardAPI1__new_1() {
    local -i p_activity=${1/#$jMIN/$jMINX}
    local -i this=0
    (( VirtualKeyboardAPI1__clinit() ))
    (( this = jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1) ))
    (( VirtualKeyboardAPI1__init_1(this, p_activity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VirtualKeyboardAPI1__new_1 1 1
VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_virtualKeyboardEvent=${2/#$jMIN/$jMINX}
    local -i l_virtualKeyboardEvent=0
    (( l_virtualKeyboardEvent = p_virtualKeyboardEvent ))
    (( VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(this, l_virtualKeyboardEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent 2 2
VirtualKeyboardAPI1__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( VirtualKeyboard__m_onEvent_1__hO__xAllBinaryEventObject(this, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VirtualKeyboardAPI1__m_onEvent_1__pO__xAllBinaryEventObject 2 2

