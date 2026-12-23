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
# jclass VirtualKeyboardFactory extends Object
typeset -gi VirtualKeyboardFactory__sinit=0
typeset -gi VirtualKeyboardFactory__sv_virtualKeyboard=0
VirtualKeyboardFactory__sget_virtualKeyboard() {
    (( VirtualKeyboardFactory__clinit() ))
    (( VirtualKeyboardFactory__sv_virtualKeyboard )); return
}
functions -M VirtualKeyboardFactory__sget_virtualKeyboard 0 0
VirtualKeyboardFactory__sset_virtualKeyboard() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VirtualKeyboardFactory__clinit() ))
    (( VirtualKeyboardFactory__sv_virtualKeyboard = jr_p0(v) ))
    (( v )); return
}
functions -M VirtualKeyboardFactory__sset_virtualKeyboard 1 1
VirtualKeyboardFactory__clinit() {
    if (( (VirtualKeyboardFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VirtualKeyboardFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( VirtualKeyboardFactory__sv_virtualKeyboard = jr_p0(VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()) ))
    (( 0 )); return
}
functions -M VirtualKeyboardFactory__clinit 0 0
VirtualKeyboardFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VirtualKeyboardFactory__initFields 1 1
VirtualKeyboardFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VirtualKeyboardFactory__initFields(this) )); return
}
functions -M VirtualKeyboardFactory__init_0 1 1
VirtualKeyboardFactory__new_0() {
    local -i this=0
    (( VirtualKeyboardFactory__clinit() ))
    (( this = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory) ))
    (( VirtualKeyboardFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VirtualKeyboardFactory__new_0 0 0
VirtualKeyboardFactory__s_init_1__pO() {
    local -i p_activity=${1/#$jMIN/$jMINX}
    local -i l_activity=0 l_SDK_VERSION=0
    (( VirtualKeyboardFactory__clinit() ))
    (( l_activity = p_activity ))
    (( l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_SDK_VERSION <= 2))) )); then
        (( VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M VirtualKeyboardFactory__s_init_1__pO 1 1
VirtualKeyboardFactory__s_getInstance_0() {
    (( VirtualKeyboardFactory__clinit() ))
    (( VirtualKeyboardFactory__sget_virtualKeyboard() )); return
    (( 0 )); return
}
functions -M VirtualKeyboardFactory__s_getInstance_0 0 0

