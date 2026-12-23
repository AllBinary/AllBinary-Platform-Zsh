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
# jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
typeset -gi SimultaneousCompoundIndexAnimationInterfaceFactory__sinit=0
SimultaneousCompoundIndexAnimationInterfaceFactory__clinit() {
    if (( (SimultaneousCompoundIndexAnimationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimationInterfaceFactory__clinit 0 0
SimultaneousCompoundIndexAnimationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimationInterfaceFactory__initFields 1 1
SimultaneousCompoundIndexAnimationInterfaceFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_basicAnimationInterfaceFactoryInterfaceArray=${2/#$jMIN/$jMINX} p_animationBehaviorFactory=${3/#$jMIN/$jMINX}
    local -i l_basicAnimationInterfaceFactoryInterfaceArray=0 l_animationBehaviorFactory=0
    (( l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this) ))
    (( SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray) ))
    (( SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory) ))
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 3 3
SimultaneousCompoundIndexAnimationInterfaceFactory__new_2() {
    local -i p_basicAnimationInterfaceFactoryInterfaceArray=${1/#$jMIN/$jMINX} p_animationBehaviorFactory=${2/#$jMIN/$jMINX}
    local -i this=0
    (( SimultaneousCompoundIndexAnimationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory) ))
    (( SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 2 2
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0 l_size=0 l_animationInterfaceArray=0 l_index=0 jfirst_N67777=0 jrl_N67777=0
    (( l_instanceId = p_instanceId ))
    (( l_size = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_animationInterfaceArray = jr_newArray(l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67777 = 1 ))
    (( jrl_N67777 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67777) ))
        if (( (!jfirst_N67777) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67777 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI__xint(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this), l_index), l_instanceId)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67777) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getOrCreate_1__hA__xIndexedAnimationA(this, l_animationInterfaceArray) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI 2 2
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_animationInterfaceArray=0
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA 2 2
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 1 1
SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

