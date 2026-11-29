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
# jclass IndexedAnimationBehavior extends AnimationBehavior
# jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
typeset -gi IndexedAnimationBehavior__sinit=0
IndexedAnimationBehavior__clinit() {
    if (( (IndexedAnimationBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IndexedAnimationBehavior__sinit = 1 ))
    (( AnimationBehavior__clinit() ))
    (( 0 )); return
}
functions -M IndexedAnimationBehavior__clinit 0 0
IndexedAnimationBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M IndexedAnimationBehavior__initFields 1 1
IndexedAnimationBehavior__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_loopTotal=${2/#$jMIN/$jMINX} p_frameDelayTime=${3/#$jMIN/$jMINX}
    local -i l_loopTotal=0 l_frameDelayTime=0
    (( l_loopTotal = p_loopTotal ))
    (( l_frameDelayTime = p_frameDelayTime ))
    (( AnimationBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IndexedAnimationBehavior__initFields(this) ))
    (( IndexedAnimationBehavior__uset_loopTotal(this, l_loopTotal) ))
    (( IndexedAnimationBehavior__uset_frameDelayTime(this, l_frameDelayTime) ))
    (( 0 )); return
}
functions -M IndexedAnimationBehavior__init_2 3 3
IndexedAnimationBehavior__new_2() {
    local -i p_loopTotal=${1/#$jMIN/$jMINX} p_frameDelayTime=${2/#$jMIN/$jMINX}
    local -i this=0
    (( IndexedAnimationBehavior__clinit() ))
    (( this = jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior) ))
    (( IndexedAnimationBehavior__init_2(this, p_loopTotal, p_frameDelayTime) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IndexedAnimationBehavior__new_2 2 2
IndexedAnimationBehavior__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IndexedAnimationBehavior__uset_loopIndex(this, 0) ))
    (( 0 )); return
}
functions -M IndexedAnimationBehavior__m_reset_0 1 1

