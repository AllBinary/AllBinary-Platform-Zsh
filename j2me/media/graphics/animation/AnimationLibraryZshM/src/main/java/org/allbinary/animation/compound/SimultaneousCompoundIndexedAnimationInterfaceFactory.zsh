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
# jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
typeset -gi SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit=0
SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit() {
    if (( (SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit = 1 ))
    (( CompoundAnimationInterfaceFactory__clinit() ))
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit 0 0
SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields 1 1
SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_basicAnimationInterfaceFactoryInterfaceArray=${2/#$jMIN/$jMINX} p_animationBehaviorFactory=${3/#$jMIN/$jMINX}
    local -i l_basicAnimationInterfaceFactoryInterfaceArray=0 l_animationBehaviorFactory=0
    (( l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 3 3
SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2() {
    local -i p_basicAnimationInterfaceFactoryInterfaceArray=${1/#$jMIN/$jMINX} p_animationBehaviorFactory=${2/#$jMIN/$jMINX}
    local -i this=0
    (( SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory) ))
    (( SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2 2 2
SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0
    (( l_size = p_size ))
    (( jr_newArray(l_size) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI 2 2
SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA() {
    local -i this=${1/#$jMIN/$jMINX} p_animationArray=${2/#$jMIN/$jMINX}
    local -i l_animationArray=0
    (( l_animationArray = p_animationArray ))
    (( SimultaneousCompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA 2 2

