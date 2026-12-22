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
# jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
typeset -gi CustomGravityConstantVelocityMovement__sinit=0
CustomGravityConstantVelocityMovement__clinit() {
    if (( (CustomGravityConstantVelocityMovement__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomGravityConstantVelocityMovement__sinit = 1 ))
    (( BasicConstantVelocityMovement__clinit() ))
    (( 0 )); return
}
functions -M CustomGravityConstantVelocityMovement__clinit 0 0
CustomGravityConstantVelocityMovement__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomGravityConstantVelocityMovement__initFields 1 1
CustomGravityConstantVelocityMovement__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_speedBasicDecimal=${2/#$jMIN/$jMINX} p_customGravity=${3/#$jMIN/$jMINX}
    local -i l_speedBasicDecimal=0 l_customGravity=0
    (( l_speedBasicDecimal = p_speedBasicDecimal ))
    (( l_customGravity = p_customGravity ))
    (( BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomGravityConstantVelocityMovement__initFields(this) ))
    (( CustomGravityConstantVelocityMovement__uset_customGravity(this, l_customGravity) ))
    (( 0 )); return
}
functions -M CustomGravityConstantVelocityMovement__init_2 3 3
CustomGravityConstantVelocityMovement__new_2() {
    local -i p_speedBasicDecimal=${1/#$jMIN/$jMINX} p_customGravity=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CustomGravityConstantVelocityMovement__clinit() ))
    (( this = jnew(jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement) ))
    (( CustomGravityConstantVelocityMovement__init_2(this, p_speedBasicDecimal, p_customGravity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomGravityConstantVelocityMovement__new_2 2 2
CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX}
    local -i l_layer=0 l_velocityProperties=0
    (( l_layer = p_layer ))
    (( BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_2__hOI__xBasicVelocityProperties_int(CustomGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), CustomGravityConstantVelocityMovement__uget_customGravity(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_velocityProperties = jm_getVelocityProperties_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_limitMaxYForwardVelocity_0(l_velocityProperties) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2 2

