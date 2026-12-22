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
# jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
typeset -gi SimultaneousCompoundRotationAnimationInterfaceFactory__sinit=0
SimultaneousCompoundRotationAnimationInterfaceFactory__clinit() {
    if (( (SimultaneousCompoundRotationAnimationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 1 ))
    (( CompoundAnimationInterfaceFactory__clinit() ))
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimationInterfaceFactory__clinit 0 0
SimultaneousCompoundRotationAnimationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimationInterfaceFactory__initFields 1 1
SimultaneousCompoundRotationAnimationInterfaceFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_basicAnimationInterfaceFactoryInterfaceArray=${2/#$jMIN/$jMINX} p_animationBehaviorFactory=${3/#$jMIN/$jMINX}
    local -i l_basicAnimationInterfaceFactoryInterfaceArray=0 l_animationBehaviorFactory=0
    (( l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this) ))
    if (( (jt(jb((l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( ForcedLogUtil__s_log_2__hSO__xString_Any(jr_str(jr_lit(jls_1fe83860bc76887c)), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 3 3
SimultaneousCompoundRotationAnimationInterfaceFactory__new_2() {
    local -i p_basicAnimationInterfaceFactoryInterfaceArray=${1/#$jMIN/$jMINX} p_animationBehaviorFactory=${2/#$jMIN/$jMINX}
    local -i this=0
    (( SimultaneousCompoundRotationAnimationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory) ))
    (( SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 2 2
SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0
    (( l_size = p_size ))
    (( jr_newArray(l_size) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI 2 2
SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_animationInterfaceArray=0
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( SimultaneousCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1fe83860bc76887c=(85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121)

