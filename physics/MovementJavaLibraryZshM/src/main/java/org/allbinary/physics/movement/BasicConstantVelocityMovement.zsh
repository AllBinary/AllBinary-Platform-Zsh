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
# jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
# jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
typeset -gi BasicConstantVelocityMovement__sinit=0
BasicConstantVelocityMovement__clinit() {
    if (( (BasicConstantVelocityMovement__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicConstantVelocityMovement__sinit = 1 ))
    (( Movement__clinit() ))
    (( 0 )); return
}
functions -M BasicConstantVelocityMovement__clinit 0 0
BasicConstantVelocityMovement__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicConstantVelocityMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicConstantVelocityMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicConstantVelocityMovement__initFields 1 1
BasicConstantVelocityMovement__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_basicDecimal=${2/#$jMIN/$jMINX} p_velocityProperties=${3/#$jMIN/$jMINX}
    local -i l_basicDecimal=0 l_velocityProperties=0
    (( l_basicDecimal = p_basicDecimal ))
    (( l_velocityProperties = p_velocityProperties ))
    (( Movement__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicConstantVelocityMovement__initFields(this) ))
    (( jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this, l_basicDecimal) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties) ))
    (( 0 )); return
}
functions -M BasicConstantVelocityMovement__init_2 3 3
BasicConstantVelocityMovement__new_2() {
    local -i p_basicDecimal=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicConstantVelocityMovement__clinit() ))
    (( this = jnew(jcid_BasicConstantVelocityMovement, jsize_BasicConstantVelocityMovement) ))
    (( BasicConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicConstantVelocityMovement__new_2 2 2
BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_speedBasicDecimal=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX}
    local -i l_speedBasicDecimal=0 l_angle=0 l_otherAngle=0 l_angleFactory=0
    (( l_speedBasicDecimal = p_speedBasicDecimal ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( BasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal) ))
    (( l_angleFactory = AngleFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(BasicConstantVelocityMovement__uget_velocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI__xint(l_angleFactory, l_angle), jm_getAt_1__hI__xint(l_angleFactory, l_otherAngle)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int 4 4
BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX} p_radius=${3/#$jMIN/$jMINX} p_angle=${4/#$jMIN/$jMINX} p_otherAngle=${5/#$jMIN/$jMINX}
    local -i l_layer=0 l_radius=0 l_angle=0 l_otherAngle=0 l_scaleFactorValue=0 l_xVector=0 l_yVector=0 l_zVector=0
    (( l_layer = p_layer ))
    (( l_radius = p_radius ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( l_scaleFactorValue = jm_getScaledFactorValue_0(BasicConstantVelocityMovement__uget_speedBasicDecimal(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xVector = ji((jldiv(jm_calculateX_2__hLI__xlong_int(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yVector = ji((jldiv(jm_calculateY_2__hLI__xlong_int(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_zVector = ji((jldiv(jm_calculateZ_2__hLI__xlong_int(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_otherAngle), l_scaleFactorValue))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_moveDXYZ_3__hIII__xint_int_int(l_layer, l_xVector, l_yVector, l_zVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int 5 5
BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX}
    local -i l_layer=0
    (( l_layer = p_layer ))
    (( jm_moveDXYZ_3__hIII__xint_int_int(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2 2
BasicConstantVelocityMovement__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(BasicConstantVelocityMovement__uget_velocityProperties(this)) )); return
    (( 0 )); return
}
functions -M BasicConstantVelocityMovement__m_toString_0 1 1
BasicConstantVelocityMovement__m_stop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_zero_0(BasicConstantVelocityMovement__uget_velocityProperties(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicConstantVelocityMovement__m_stop_0 1 1
BasicConstantVelocityMovement__m_getVelocityProperties_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicConstantVelocityMovement__uget_velocityProperties(this) )); return
    (( 0 )); return
}
functions -M BasicConstantVelocityMovement__m_getVelocityProperties_0 1 1
BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX}
    local -i l_velocityProperties=0
    (( l_velocityProperties = p_velocityProperties ))
    (( BasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties) ))
    (( 0 )); return
}
functions -M BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties 2 2
BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal() {
    local -i this=${1/#$jMIN/$jMINX} p_speedBasicDecimal=${2/#$jMIN/$jMINX}
    local -i l_speedBasicDecimal=0
    (( l_speedBasicDecimal = p_speedBasicDecimal ))
    (( BasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal) ))
    (( 0 )); return
}
functions -M BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal 2 2
BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicConstantVelocityMovement__uget_speedBasicDecimal(this) )); return
    (( 0 )); return
}
functions -M BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 1 1

