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
# jpackage org.allbinary.animation.transition.shake
# jclass ShakeAnimationListener extends Object
typeset -gi ShakeAnimationListener__sinit=0
ShakeAnimationListener__clinit() {
    if (( (ShakeAnimationListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShakeAnimationListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ShakeAnimationListener__clinit 0 0
ShakeAnimationListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShakeAnimationListener__initFields 1 1
ShakeAnimationListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShakeAnimationListener__initFields(this) )); return
}
functions -M ShakeAnimationListener__init_0 1 1
ShakeAnimationListener__new_0() {
    local -i this=0
    (( ShakeAnimationListener__clinit() ))
    (( this = jnew(jcid_ShakeAnimationListener, jsize_ShakeAnimationListener) ))
    (( ShakeAnimationListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShakeAnimationListener__new_0 0 0
ShakeAnimationListener__m_onSmallShakeEvent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShakeAnimationListener__m_onSmallShakeEvent_0 1 1
ShakeAnimationListener__m_onMediumShakeEvent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShakeAnimationListener__m_onMediumShakeEvent_0 1 1
ShakeAnimationListener__m_onLargeShakeEvent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShakeAnimationListener__m_onLargeShakeEvent_0 1 1
ShakeAnimationListener__m_onShakeEvent_1__pO__xShakeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_shakeEvent=${2/#$jMIN/$jMINX}
    local -i l_shakeEvent=0
    (( l_shakeEvent = p_shakeEvent ))
    (( 0 )); return
}
functions -M ShakeAnimationListener__m_onShakeEvent_1__pO__xShakeEvent 2 2
ShakeAnimationListener__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ShakeAnimationListener__m_getType_0 1 1

