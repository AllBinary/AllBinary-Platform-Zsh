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
# jpackage org.allbinary.animation.compound
# jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
typeset -gi AutoCompoundRotationAnimationInterfaceFactory__sinit=0
AutoCompoundRotationAnimationInterfaceFactory__clinit() {
    if (( (AutoCompoundRotationAnimationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AutoCompoundRotationAnimationInterfaceFactory__sinit = 1 ))
    (( CompoundAnimationInterfaceFactory__clinit() ))
    (( 0 )); return
}
functions -M AutoCompoundRotationAnimationInterfaceFactory__clinit 0 0
AutoCompoundRotationAnimationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AutoCompoundRotationAnimationInterfaceFactory__initFields 1 1
AutoCompoundRotationAnimationInterfaceFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_basicAnimationInterfaceFactoryInterfaceArray=${2/#$jMIN/$jMINX} p_animationBehaviorFactory=${3/#$jMIN/$jMINX}
    local -i l_basicAnimationInterfaceFactoryInterfaceArray=0 l_animationBehaviorFactory=0
    (( l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AutoCompoundRotationAnimationInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AutoCompoundRotationAnimationInterfaceFactory__init_2 3 3
AutoCompoundRotationAnimationInterfaceFactory__new_2() {
    local -i p_basicAnimationInterfaceFactoryInterfaceArray=${1/#$jMIN/$jMINX} p_animationBehaviorFactory=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AutoCompoundRotationAnimationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_AutoCompoundRotationAnimationInterfaceFactory, jsize_AutoCompoundRotationAnimationInterfaceFactory) ))
    (( AutoCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AutoCompoundRotationAnimationInterfaceFactory__new_2 2 2
AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0
    (( l_size = p_size ))
    (( jr_newArray(l_size) )); return
    (( 0 )); return
}
functions -M AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI 2 2
AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_animationInterfaceArray=0
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( AutoCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) )); return
    (( 0 )); return
}
functions -M AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA 2 2

