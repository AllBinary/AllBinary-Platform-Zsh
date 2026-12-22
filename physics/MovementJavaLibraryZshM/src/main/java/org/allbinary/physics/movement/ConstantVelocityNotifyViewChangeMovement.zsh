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
# jclass ConstantVelocityNotifyViewChangeMovement extends Movement
# jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
typeset -gi ConstantVelocityNotifyViewChangeMovement__sinit=0
ConstantVelocityNotifyViewChangeMovement__clinit() {
    if (( (ConstantVelocityNotifyViewChangeMovement__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ConstantVelocityNotifyViewChangeMovement__sinit = 1 ))
    (( Movement__clinit() ))
    (( 0 )); return
}
functions -M ConstantVelocityNotifyViewChangeMovement__clinit 0 0
ConstantVelocityNotifyViewChangeMovement__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConstantVelocityNotifyViewChangeMovement__initFields 1 1
ConstantVelocityNotifyViewChangeMovement__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Movement__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ConstantVelocityNotifyViewChangeMovement__initFields(this) ))
    (( ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL()) ))
    (( ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(this, BasicVelocityProperties__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConstantVelocityNotifyViewChangeMovement__init_0 1 1
ConstantVelocityNotifyViewChangeMovement__new_0() {
    local -i this=0
    (( ConstantVelocityNotifyViewChangeMovement__clinit() ))
    (( this = jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement) ))
    (( ConstantVelocityNotifyViewChangeMovement__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ConstantVelocityNotifyViewChangeMovement__new_0 0 0
ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_speedBasicDecimal=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX}
    local -i l_speedBasicDecimal=0 l_angle=0 l_otherAngle=0 l_angleFactory=0
    (( l_speedBasicDecimal = p_speedBasicDecimal ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal) ))
    (( l_angleFactory = AngleFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI__xint(l_angleFactory, l_angle), jm_getAt_1__hI__xint(l_angleFactory, l_otherAngle)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int 4 4
ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX} p_radius=${3/#$jMIN/$jMINX} p_angle=${4/#$jMIN/$jMINX} p_otherAngle=${5/#$jMIN/$jMINX}
    local -i l_layer=0 l_radius=0 l_angle=0 l_otherAngle=0 l_scaleFactorValue=0 l_xVector=0 l_yVector=0 l_zVector=0
    (( l_layer = p_layer ))
    (( l_radius = p_radius ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( l_scaleFactorValue = jm_getScaledFactorValue_0(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xVector = ji((jldiv(jm_calculateX_2__hLI__xlong_int(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yVector = ji((jldiv(jm_calculateY_2__hLI__xlong_int(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_zVector = ji((jldiv(jm_calculateZ_2__hLI__xlong_int(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_otherAngle), l_scaleFactorValue))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_moveDXYZ_3__hIII__xint_int_int(l_layer, l_xVector, l_yVector, l_zVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int 5 5
ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX}
    local -i l_layer=0 l_x=0 l_y=0 l_z=0
    (( l_layer = p_layer ))
    (( l_x = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_z = jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_moveDXYZ_3__hIII__xint_int_int(l_layer, l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(jb((jt(jb((l_x != 0))) || jt(jb((l_y != 0)))))) || jt(jb((l_z != 0)))))) )); then
        (( jm_onViewPositionChangeEvent_0(l_layer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer 2 2
ConstantVelocityNotifyViewChangeMovement__m_stop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_zero_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConstantVelocityNotifyViewChangeMovement__m_stop_0 1 1

