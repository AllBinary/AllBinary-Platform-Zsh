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
# jpackage org.allbinary.animation
# jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield SingletonAnimationInterfaceFactory animationInterface
typeset -gi SingletonAnimationInterfaceFactory__sinit=0
SingletonAnimationInterfaceFactory__clinit() {
    if (( (SingletonAnimationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SingletonAnimationInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SingletonAnimationInterfaceFactory__clinit 0 0
SingletonAnimationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SingletonAnimationInterfaceFactory__initFields 1 1
SingletonAnimationInterfaceFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SingletonAnimationInterfaceFactory__initFields(this) ))
    (( SingletonAnimationInterfaceFactory__uset_animationInterface(this, l_animationInterface) ))
    (( 0 )); return
}
functions -M SingletonAnimationInterfaceFactory__init_1 2 2
SingletonAnimationInterfaceFactory__new_1() {
    local -i p_animationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SingletonAnimationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory) ))
    (( SingletonAnimationInterfaceFactory__init_1(this, p_animationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SingletonAnimationInterfaceFactory__new_1 1 1
SingletonAnimationInterfaceFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    (( SingletonAnimationInterfaceFactory__uget_animationInterface(this) )); return
    (( 0 )); return
}
functions -M SingletonAnimationInterfaceFactory__m_getInstance_1__pI 2 2
SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( SingletonAnimationInterfaceFactory__uget_animationInterface(this) )); return
    (( 0 )); return
}
functions -M SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation 2 2
SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

