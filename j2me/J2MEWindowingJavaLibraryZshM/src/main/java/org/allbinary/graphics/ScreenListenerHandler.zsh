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
# jpackage org.allbinary.graphics
# jclass ScreenListenerHandler extends Object
# jfield ScreenListenerHandler screenListenerInterface
typeset -gi ScreenListenerHandler__sinit=0
typeset -gi ScreenListenerHandler__sv_instance=0
ScreenListenerHandler__sget_instance() {
    (( ScreenListenerHandler__clinit() ))
    (( ScreenListenerHandler__sv_instance )); return
}
functions -M ScreenListenerHandler__sget_instance 0 0
ScreenListenerHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScreenListenerHandler__clinit() ))
    (( ScreenListenerHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ScreenListenerHandler__sset_instance 1 1
ScreenListenerHandler__clinit() {
    if (( (ScreenListenerHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScreenListenerHandler__sinit = 1 ))
    (( Object__clinit() ))
    (( ScreenListenerHandler__sv_instance = jr_p0(ScreenListenerHandler__new_0()) ))
    (( 0 )); return
}
functions -M ScreenListenerHandler__clinit 0 0
ScreenListenerHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScreenListenerHandler__uset_screenListenerInterface(this, ScreenEmptyListener__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScreenListenerHandler__initFields 1 1
ScreenListenerHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenListenerHandler__initFields(this) )); return
}
functions -M ScreenListenerHandler__init_0 1 1
ScreenListenerHandler__new_0() {
    local -i this=0
    (( ScreenListenerHandler__clinit() ))
    (( this = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler) ))
    (( ScreenListenerHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScreenListenerHandler__new_0 0 0
ScreenListenerHandler__s_getInstance_0() {
    (( ScreenListenerHandler__clinit() ))
    (( ScreenListenerHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M ScreenListenerHandler__s_getInstance_0 0 0
ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_screenListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_screenListenerInterface=0
    (( l_screenListenerInterface = p_screenListenerInterface ))
    (( ScreenListenerHandler__uset_screenListenerInterface(this, l_screenListenerInterface) ))
    (( 0 )); return
}
functions -M ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface 2 2
ScreenListenerHandler__m_fireWithState_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isFullScreen=${2/#$jMIN/$jMINX}
    local -i l_isFullScreen=0
    (( l_isFullScreen = p_isFullScreen ))
    (( jm_onFullScreen_1__hZ__xboolean(ScreenListenerHandler__uget_screenListenerInterface(this), l_isFullScreen) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScreenListenerHandler__m_fireWithState_1__pZ 2 2
ScreenListenerHandler__m_fire_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScreenListenerHandler__m_fire_0 1 1

