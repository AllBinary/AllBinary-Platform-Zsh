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
# jpackage org.allbinary.physics.movement
# jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield DelayedConstantVelocityMovement timeDelayHelper
typeset -gi DelayedConstantVelocityMovement__sinit=0
DelayedConstantVelocityMovement__clinit() {
    if (( (DelayedConstantVelocityMovement__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DelayedConstantVelocityMovement__sinit = 1 ))
    (( BasicConstantVelocityMovement__clinit() ))
    (( 0 )); return
}
functions -M DelayedConstantVelocityMovement__clinit 0 0
DelayedConstantVelocityMovement__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DelayedConstantVelocityMovement__uset_timeDelayHelper(this, TimeDelayHelper__new_1(60)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DelayedConstantVelocityMovement__initFields 1 1
DelayedConstantVelocityMovement__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DelayedConstantVelocityMovement__oset_timeDelayHelper(this, 0) ))
    (( 0 )); return
}
functions -M DelayedConstantVelocityMovement__odrop 1 1
DelayedConstantVelocityMovement__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_basicDecimal=${2/#$jMIN/$jMINX} p_velocityProperties=${3/#$jMIN/$jMINX}
    local -i l_basicDecimal=0 l_velocityProperties=0
    (( l_basicDecimal = p_basicDecimal ))
    (( l_velocityProperties = p_velocityProperties ))
    (( BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DelayedConstantVelocityMovement__initFields(this) ))
    (( 0 )); return
}
functions -M DelayedConstantVelocityMovement__init_2 3 3
DelayedConstantVelocityMovement__new_2() {
    local -i p_basicDecimal=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX}
    local -i this=0
    (( DelayedConstantVelocityMovement__clinit() ))
    (( this = jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement) ))
    (( DelayedConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DelayedConstantVelocityMovement__new_2 2 2
DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_speedBasicDecimal=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX}
    local -i l_speedBasicDecimal=0 l_angle=0 l_otherAngle=0
    (( l_speedBasicDecimal = p_speedBasicDecimal ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( 0 )); return
}
functions -M DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int 4 4
DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX}
    local -i l_layer=0
    (( l_layer = p_layer ))
    if (( (jt(jr_opop(jr_opush(DelayedConstantVelocityMovement__uget_timeDelayHelper(this)) + jm_isTime_1__hL__xlong(DelayedConstantVelocityMovement__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2 2

