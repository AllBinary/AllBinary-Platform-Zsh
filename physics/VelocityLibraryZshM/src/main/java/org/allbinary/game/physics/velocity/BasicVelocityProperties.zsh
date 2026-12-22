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
# jpackage org.allbinary.game.physics.velocity
# jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
# jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
typeset -gi BasicVelocityProperties__sinit=0
BasicVelocityProperties__clinit() {
    if (( (BasicVelocityProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicVelocityProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicVelocityProperties__clinit 0 0
BasicVelocityProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicVelocityProperties__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicVelocityProperties__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicVelocityProperties__uset_directionUtil(this, DirectionUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicVelocityProperties__initFields 1 1
BasicVelocityProperties__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicVelocityProperties__initFields(this) ))
    (( BasicVelocityProperties__uset_velocityXBasicDecimal(this, BasicDecimal__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicVelocityProperties__uset_velocityYBasicDecimal(this, BasicDecimal__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicVelocityProperties__uset_velocityZBasicDecimal(this, BasicDecimal__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicVelocityProperties__init_0 1 1
BasicVelocityProperties__new_0() {
    local -i this=0
    (( BasicVelocityProperties__clinit() ))
    (( this = jnew(jcid_BasicVelocityProperties, jsize_BasicVelocityProperties) ))
    (( BasicVelocityProperties__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicVelocityProperties__new_0 0 0
BasicVelocityProperties__m_zero_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setint_1__hI__xint(BasicVelocityProperties__uget_velocityXBasicDecimal(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setint_1__hI__xint(BasicVelocityProperties__uget_velocityYBasicDecimal(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setint_1__hI__xint(BasicVelocityProperties__uget_velocityZBasicDecimal(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_zero_0 1 1
BasicVelocityProperties__m_getVelocityXBasicDecimalP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicVelocityProperties__uget_velocityXBasicDecimal(this) )); return
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 1 1
BasicVelocityProperties__m_getVelocityYBasicDecimalP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicVelocityProperties__uget_velocityYBasicDecimal(this) )); return
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 1 1
BasicVelocityProperties__m_getVelocityZBasicDecimalP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicVelocityProperties__uget_velocityZBasicDecimal(this) )); return
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 1 1
BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitudeBasicDecimal=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_otherDirection=${4/#$jMIN/$jMINX}
    local -i l_magnitudeBasicDecimal=0 l_direction=0 l_otherDirection=0 l_angle=0 l_otherAngle=0
    (( l_magnitudeBasicDecimal = p_magnitudeBasicDecimal ))
    (( l_direction = p_direction ))
    (( l_otherDirection = p_otherDirection ))
    (( l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this, l_magnitudeBasicDecimal, l_angle, l_otherAngle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction 4 4
BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitude=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_otherDirection=${4/#$jMIN/$jMINX}
    local -i l_magnitude=0 l_direction=0 l_otherDirection=0 l_angle=0 l_otherAngle=0
    (( l_magnitude = p_magnitude ))
    (( l_direction = p_direction ))
    (( l_otherDirection = p_otherDirection ))
    (( l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVelocity_3__hLOO__xlong_Angle_Angle(this, l_magnitude, l_angle, l_otherAngle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction 4 4
BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitudeBasicDecimal=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_otherDirection=${4/#$jMIN/$jMINX}
    local -i l_magnitudeBasicDecimal=0 l_direction=0 l_otherDirection=0 l_angle=0 l_otherAngle=0
    (( l_magnitudeBasicDecimal = p_magnitudeBasicDecimal ))
    (( l_direction = p_direction ))
    (( l_otherDirection = p_otherDirection ))
    (( l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this, l_magnitudeBasicDecimal, l_angle, l_otherAngle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction 4 4
BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitude=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_otherDirection=${4/#$jMIN/$jMINX}
    local -i l_magnitude=0 l_direction=0 l_otherDirection=0 l_angle=0 l_otherAngle=0
    (( l_magnitude = p_magnitude ))
    (( l_direction = p_direction ))
    (( l_otherDirection = p_otherDirection ))
    (( l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addVelocity_3__hLOO__xlong_Angle_Angle(this, l_magnitude, l_angle, l_otherAngle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction 4 4
BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitudeBasicDecimal=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX}
    local -i l_magnitudeBasicDecimal=0 l_angle=0 l_otherAngle=0 l_magnitude=0
    (( l_magnitudeBasicDecimal = p_magnitudeBasicDecimal ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( l_magnitude = jm_getUnscaled_0(l_magnitudeBasicDecimal) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVelocity_3__hLOO__xlong_Angle_Angle(this, l_magnitude, l_angle, l_otherAngle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle 4 4
BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitudeBasicDecimal=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX}
    local -i l_magnitudeBasicDecimal=0 l_angle=0 l_otherAngle=0 l_magnitude=0
    (( l_magnitudeBasicDecimal = p_magnitudeBasicDecimal ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( l_magnitude = jm_getUnscaled_0(l_magnitudeBasicDecimal) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addVelocity_3__hLOO__xlong_Angle_Angle(this, l_magnitude, l_angle, l_otherAngle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle 4 4
BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitude=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX}
    local -i l_magnitude=0 l_angle=0 l_otherAngle=0
    (( l_magnitude = p_magnitude ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( jm_setVelocityi_3__hLII__xlong_int_int(this, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle 4 4
BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitude=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX}
    local -i l_magnitude=0 l_angle=0 l_otherAngle=0
    (( l_magnitude = p_magnitude ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( jm_addVelocityi_3__hLII__xlong_int_int(this, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle 4 4
BasicVelocityProperties__m_setVelocityi_3__pLII() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitude=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX}
    local -i l_magnitude=0 l_angle=0 l_otherAngle=0 l_xVector=0 l_yVector=0 l_zVector=0
    (( l_magnitude = p_magnitude ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( l_xVector = (jldiv(jm_calculateX_2__hLI__xlong_int(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yVector = (jldiv(jm_calculateY_2__hLI__xlong_int(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_zVector = (jldiv(jm_calculateZ_2__hLI__xlong_int(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setlong_1__hL__xlong(BasicVelocityProperties__uget_velocityXBasicDecimal(this), l_xVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setlong_1__hL__xlong(BasicVelocityProperties__uget_velocityYBasicDecimal(this), l_yVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setlong_1__hL__xlong(BasicVelocityProperties__uget_velocityZBasicDecimal(this), l_zVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_setVelocityi_3__pLII 4 4
BasicVelocityProperties__m_addVelocityi_3__pLII() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitude=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX}
    local -i l_magnitude=0 l_angle=0 l_otherAngle=0 l_xVector=0 l_yVector=0 l_zVector=0
    (( l_magnitude = p_magnitude ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( l_xVector = (jldiv(jm_calculateX_2__hLI__xlong_int(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yVector = (jldiv(jm_calculateY_2__hLI__xlong_int(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_zVector = (jldiv(jm_calculateZ_2__hLI__xlong_int(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addlong_1__hL__xlong(BasicVelocityProperties__uget_velocityXBasicDecimal(this), l_xVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addlong_1__hL__xlong(BasicVelocityProperties__uget_velocityYBasicDecimal(this), l_yVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addlong_1__hL__xlong(BasicVelocityProperties__uget_velocityZBasicDecimal(this), l_zVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_addVelocityi_3__pLII 4 4
BasicVelocityProperties__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonSeps=0 l_positionStrings=0 l_stringBuffer=0 l_stringUtil=0
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_positionStrings = PositionStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_53f9599af91b15a9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_X_LABEL(l_positionStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, BasicVelocityProperties__uget_velocityXBasicDecimal(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, BasicVelocityProperties__uget_velocityYBasicDecimal(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, BasicVelocityProperties__uget_velocityZBasicDecimal(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BasicVelocityProperties__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_53f9599af91b15a9=(86 101 108 111 99 105 116 121 32)

