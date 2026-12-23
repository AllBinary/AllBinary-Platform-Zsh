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
# jpackage org.allbinary.android.input
# jclass VirtualKeyboard extends Object
typeset -gi VirtualKeyboard__sinit=0
typeset -gi VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD=0
VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD() {
    (( VirtualKeyboard__clinit() ))
    (( VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD )); return
}
functions -M VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD 0 0
VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VirtualKeyboard__clinit() ))
    (( VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = jr_p0(v) ))
    (( v )); return
}
functions -M VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD 1 1
VirtualKeyboard__clinit() {
    if (( (VirtualKeyboard__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VirtualKeyboard__sinit = 1 ))
    (( Object__clinit() ))
    (( VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = jr_p0(VirtualKeyboard__new_0()) ))
    (( 0 )); return
}
functions -M VirtualKeyboard__clinit 0 0
VirtualKeyboard__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VirtualKeyboard__initFields 1 1
VirtualKeyboard__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VirtualKeyboard__initFields(this) )); return
}
functions -M VirtualKeyboard__init_0 1 1
VirtualKeyboard__new_0() {
    local -i this=0
    (( VirtualKeyboard__clinit() ))
    (( this = jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard) ))
    (( VirtualKeyboard__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VirtualKeyboard__new_0 0 0
VirtualKeyboard__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VirtualKeyboard__m_onEvent_1__pO__xAllBinaryEventObject 2 2
VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_virtualKeyboardEvent=${2/#$jMIN/$jMINX}
    local -i l_virtualKeyboardEvent=0
    (( l_virtualKeyboardEvent = p_virtualKeyboardEvent ))
    (( 0 )); return
}
functions -M VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent 2 2
VirtualKeyboard__m_forceHide_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VirtualKeyboard__m_forceHide_0 1 1
VirtualKeyboard__m_hide_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VirtualKeyboard__m_hide_0 1 1

