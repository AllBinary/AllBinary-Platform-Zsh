#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
# jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
typeset -gi IndexedAnimationBehaviorFactory__sinit=0
IndexedAnimationBehaviorFactory__clinit() {
    if (( (IndexedAnimationBehaviorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IndexedAnimationBehaviorFactory__sinit = 1 ))
    (( AnimationBehaviorFactory__clinit() ))
    (( 0 )); return
}
functions -M IndexedAnimationBehaviorFactory__clinit 0 0
IndexedAnimationBehaviorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M IndexedAnimationBehaviorFactory__initFields 1 1
IndexedAnimationBehaviorFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_loopTotal=${2/#$jMIN/$jMINX} p_frameDelayTime=${3/#$jMIN/$jMINX}
    local -i l_loopTotal=0 l_frameDelayTime=0
    (( l_loopTotal = p_loopTotal ))
    (( l_frameDelayTime = p_frameDelayTime ))
    (( AnimationBehaviorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IndexedAnimationBehaviorFactory__initFields(this) ))
    (( IndexedAnimationBehaviorFactory__uset_loopTotal(this, l_loopTotal) ))
    (( IndexedAnimationBehaviorFactory__uset_frameDelayTime(this, l_frameDelayTime) ))
    (( 0 )); return
}
functions -M IndexedAnimationBehaviorFactory__init_2 3 3
IndexedAnimationBehaviorFactory__new_2() {
    local -i p_loopTotal=${1/#$jMIN/$jMINX} p_frameDelayTime=${2/#$jMIN/$jMINX}
    local -i this=0
    (( IndexedAnimationBehaviorFactory__clinit() ))
    (( this = jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory) ))
    (( IndexedAnimationBehaviorFactory__init_2(this, p_loopTotal, p_frameDelayTime) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IndexedAnimationBehaviorFactory__new_2 2 2
IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(this), IndexedAnimationBehaviorFactory__uget_frameDelayTime(this)) )); return
    (( 0 )); return
}
functions -M IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 1 1

