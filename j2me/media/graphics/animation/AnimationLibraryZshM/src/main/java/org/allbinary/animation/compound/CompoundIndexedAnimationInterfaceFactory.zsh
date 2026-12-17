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
# jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
typeset -gi CompoundIndexedAnimationInterfaceFactory__sinit=0
CompoundIndexedAnimationInterfaceFactory__clinit() {
    if (( (CompoundIndexedAnimationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CompoundIndexedAnimationInterfaceFactory__sinit = 1 ))
    (( CompoundAnimationInterfaceFactory__clinit() ))
    (( 0 )); return
}
functions -M CompoundIndexedAnimationInterfaceFactory__clinit 0 0
CompoundIndexedAnimationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CompoundIndexedAnimationInterfaceFactory__initFields 1 1
CompoundIndexedAnimationInterfaceFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_basicAnimationInterfaceFactoryInterfaceArray=${2/#$jMIN/$jMINX} p_animationBehaviorFactory=${3/#$jMIN/$jMINX}
    local -i l_basicAnimationInterfaceFactoryInterfaceArray=0 l_animationBehaviorFactory=0
    (( l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompoundIndexedAnimationInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CompoundIndexedAnimationInterfaceFactory__init_2 3 3
CompoundIndexedAnimationInterfaceFactory__new_2() {
    local -i p_basicAnimationInterfaceFactoryInterfaceArray=${1/#$jMIN/$jMINX} p_animationBehaviorFactory=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CompoundIndexedAnimationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory) ))
    (( CompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CompoundIndexedAnimationInterfaceFactory__new_2 2 2
CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0
    (( l_size = p_size ))
    (( jr_newArray(l_size) )); return
    (( 0 )); return
}
functions -M CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI 2 2
CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA() {
    local -i this=${1/#$jMIN/$jMINX} p_animationArray=${2/#$jMIN/$jMINX}
    local -i l_animationArray=0
    (( l_animationArray = p_animationArray ))
    (( CompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) )); return
    (( 0 )); return
}
functions -M CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA 2 2

