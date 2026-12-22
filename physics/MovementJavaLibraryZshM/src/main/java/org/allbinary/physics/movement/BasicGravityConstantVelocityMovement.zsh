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
# jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield BasicGravityConstantVelocityMovement gravityUtil
typeset -gi BasicGravityConstantVelocityMovement__sinit=0
BasicGravityConstantVelocityMovement__clinit() {
    if (( (BasicGravityConstantVelocityMovement__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGravityConstantVelocityMovement__sinit = 1 ))
    (( BasicConstantVelocityMovement__clinit() ))
    (( 0 )); return
}
functions -M BasicGravityConstantVelocityMovement__clinit 0 0
BasicGravityConstantVelocityMovement__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGravityConstantVelocityMovement__initFields 1 1
BasicGravityConstantVelocityMovement__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_speedBasicDecimal=${2/#$jMIN/$jMINX}
    local -i l_speedBasicDecimal=0
    (( l_speedBasicDecimal = p_speedBasicDecimal ))
    (( BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGravityConstantVelocityMovement__initFields(this) ))
    (( 0 )); return
}
functions -M BasicGravityConstantVelocityMovement__init_1 2 2
BasicGravityConstantVelocityMovement__new_1() {
    local -i p_speedBasicDecimal=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicGravityConstantVelocityMovement__clinit() ))
    (( this = jnew(jcid_BasicGravityConstantVelocityMovement, jsize_BasicGravityConstantVelocityMovement) ))
    (( BasicGravityConstantVelocityMovement__init_1(this, p_speedBasicDecimal) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGravityConstantVelocityMovement__new_1 1 1
BasicGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX}
    local -i l_layer=0
    (( l_layer = p_layer ))
    (( BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_2__hOI__xBasicVelocityProperties_int(BasicGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), jgetf_GAME_GRAVITY_VELOCITY(BasicGravityConstantVelocityMovement__uget_gravityUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2 2

