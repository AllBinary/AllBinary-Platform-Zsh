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
# jclass TimedVectorAnimation extends VectorAnimation
# jfield TimedVectorAnimation timeElapsedHelper
typeset -gi TimedVectorAnimation__sinit=0
TimedVectorAnimation__clinit() {
    if (( (TimedVectorAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimedVectorAnimation__sinit = 1 ))
    (( VectorAnimation__clinit() ))
    (( 0 )); return
}
functions -M TimedVectorAnimation__clinit 0 0
TimedVectorAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimedVectorAnimation__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(200)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimedVectorAnimation__initFields 1 1
TimedVectorAnimation__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimedVectorAnimation__oset_timeElapsedHelper(this, 0) ))
    (( 0 )); return
}
functions -M TimedVectorAnimation__odrop 1 1
TimedVectorAnimation__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_currentPoints=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i l_currentPoints=0 l_basicColor=0 l_animationBehavior=0
    (( l_currentPoints = p_currentPoints ))
    (( l_basicColor = p_basicColor ))
    (( l_animationBehavior = p_animationBehavior ))
    (( VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimedVectorAnimation__initFields(this) ))
    (( 0 )); return
}
functions -M TimedVectorAnimation__init_3 4 4
TimedVectorAnimation__new_3() {
    local -i p_currentPoints=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i this=0
    (( TimedVectorAnimation__clinit() ))
    (( this = jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation) ))
    (( TimedVectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimedVectorAnimation__new_3 3 3
TimedVectorAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jr_opop(jr_opush(TimedVectorAnimation__uget_timeElapsedHelper(this)) + jm_isTime_1__hL__xlong(TimedVectorAnimation__uget_timeElapsedHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( VectorAnimation__m_nextFrame_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimedVectorAnimation__m_nextFrame_0 1 1

