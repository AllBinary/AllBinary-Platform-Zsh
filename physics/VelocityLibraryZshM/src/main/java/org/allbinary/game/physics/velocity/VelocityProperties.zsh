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
# jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
# jfield VelocityProperties maxForwardVelocity maxReverseVelocity
typeset -gi VelocityProperties__sinit=0
typeset -gi VelocityProperties__sv_NULL_VELOCITY_PROPERTIES=0
VelocityProperties__sget_NULL_VELOCITY_PROPERTIES() {
    (( VelocityProperties__clinit() ))
    (( VelocityProperties__sv_NULL_VELOCITY_PROPERTIES )); return
}
functions -M VelocityProperties__sget_NULL_VELOCITY_PROPERTIES 0 0
VelocityProperties__sset_NULL_VELOCITY_PROPERTIES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VelocityProperties__clinit() ))
    (( VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = jr_p0(v) ))
    (( v )); return
}
functions -M VelocityProperties__sset_NULL_VELOCITY_PROPERTIES 1 1
VelocityProperties__clinit() {
    if (( (VelocityProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VelocityProperties__sinit = 1 ))
    (( BasicVelocityProperties__clinit() ))
    (( VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = jr_p0(VelocityProperties__new_2(0, 0)) ))
    (( 0 )); return
}
functions -M VelocityProperties__clinit 0 0
VelocityProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VelocityProperties__initFields 1 1
VelocityProperties__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_maxForwardVelocity=${2/#$jMIN/$jMINX} p_maxReverseVelocity=${3/#$jMIN/$jMINX}
    local -i l_maxForwardVelocity=0 l_maxReverseVelocity=0
    (( l_maxForwardVelocity = p_maxForwardVelocity ))
    (( l_maxReverseVelocity = p_maxReverseVelocity ))
    (( BasicVelocityProperties__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VelocityProperties__initFields(this) ))
    (( jm_setMaxForwardVelocity_1__hI__xint(this, l_maxForwardVelocity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxReverseVelocity_1__hI__xint(this, l_maxReverseVelocity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__init_2 3 3
VelocityProperties__new_2() {
    local -i p_maxForwardVelocity=${1/#$jMIN/$jMINX} p_maxReverseVelocity=${2/#$jMIN/$jMINX}
    local -i this=0
    (( VelocityProperties__clinit() ))
    (( this = jnew(jcid_VelocityProperties, jsize_VelocityProperties) ))
    (( VelocityProperties__init_2(this, p_maxForwardVelocity, p_maxReverseVelocity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VelocityProperties__new_2 2 2
VelocityProperties__m_getMaxForwardVelocity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VelocityProperties__uget_maxForwardVelocity(this) )); return
    (( 0 )); return
}
functions -M VelocityProperties__m_getMaxForwardVelocity_0 1 1
VelocityProperties__m_setMaxForwardVelocity_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_maxForwardVelocity=${2/#$jMIN/$jMINX}
    local -i l_maxForwardVelocity=0
    (( l_maxForwardVelocity = p_maxForwardVelocity ))
    (( VelocityProperties__uset_maxForwardVelocity(this, l_maxForwardVelocity) ))
    (( 0 )); return
}
functions -M VelocityProperties__m_setMaxForwardVelocity_1__pI 2 2
VelocityProperties__m_getMaxReverseVelocity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VelocityProperties__uget_maxReverseVelocity(this) )); return
    (( 0 )); return
}
functions -M VelocityProperties__m_getMaxReverseVelocity_0 1 1
VelocityProperties__m_setMaxReverseVelocity_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_maxReverseVelocity=${2/#$jMIN/$jMINX}
    local -i l_maxReverseVelocity=0
    (( l_maxReverseVelocity = p_maxReverseVelocity ))
    (( VelocityProperties__uset_maxReverseVelocity(this, l_maxReverseVelocity) ))
    (( 0 )); return
}
functions -M VelocityProperties__m_setMaxReverseVelocity_1__pI 2 2
VelocityProperties__m_limitMaxXYForwardVelocity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_limitMaxXYVelocity_1__hI__xint(this, jm_getMaxForwardVelocity_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__m_limitMaxXYForwardVelocity_0 1 1
VelocityProperties__m_limitMaxXYReverseVelocity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_limitMaxXYVelocity_1__hI__xint(this, jm_getMaxReverseVelocity_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__m_limitMaxXYReverseVelocity_0 1 1
VelocityProperties__m_limitMaxYForwardVelocity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_limitMaxYVelocity_1__hI__xint(this, jm_getMaxForwardVelocity_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__m_limitMaxYForwardVelocity_0 1 1
VelocityProperties__m_limitMaxYReverseVelocity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_limitMaxYVelocity_1__hI__xint(this, jm_getMaxReverseVelocity_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__m_limitMaxYReverseVelocity_0 1 1
VelocityProperties__m_limitMaxXForwardVelocity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_limitMaxXVelocity_1__hI__xint(this, jm_getMaxForwardVelocity_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__m_limitMaxXForwardVelocity_0 1 1
VelocityProperties__m_limitMaxXReverseVelocity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_limitMaxXVelocity_1__hI__xint(this, jm_getMaxReverseVelocity_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__m_limitMaxXReverseVelocity_0 1 1
VelocityProperties__m_isOverXYMaxForwardVelocity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isOverXYMaxVelocity_1__hI__xint(this, jm_getMaxForwardVelocity_0(this)) )); return
    (( 0 )); return
}
functions -M VelocityProperties__m_isOverXYMaxForwardVelocity_0 1 1
VelocityProperties__m_isOverXYMaxReverseVelocity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isOverXYMaxVelocity_1__hI__xint(this, jm_getMaxReverseVelocity_0(this)) )); return
    (( 0 )); return
}
functions -M VelocityProperties__m_isOverXYMaxReverseVelocity_0 1 1
VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_limitMaxXYForwardVelocity_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_limitMaxXYReverseVelocity_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 1 1
VelocityProperties__m_limitMaxXYVelocity_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_maxVelocity=${2/#$jMIN/$jMINX}
    local -i l_maxVelocity=0
    (( l_maxVelocity = p_maxVelocity ))
    (( jm_limitMaxXVelocity_1__hI__xint(this, l_maxVelocity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_limitMaxYVelocity_1__hI__xint(this, l_maxVelocity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__m_limitMaxXYVelocity_1__pI 2 2
VelocityProperties__m_limitMaxPositiveYVelocity_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_maxVelocity=${2/#$jMIN/$jMINX}
    local -i l_maxVelocity=0
    (( l_maxVelocity = p_maxVelocity ))
    if (( (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) > l_maxVelocity))) && (jexc == 0)) )); then
        (( jm_setint_1__hI__xint(VelocityProperties__uget_velocityYBasicDecimal(this), l_maxVelocity) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__m_limitMaxPositiveYVelocity_1__pI 2 2
VelocityProperties__m_limitMaxNegativeYVelocity_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_maxVelocity=${2/#$jMIN/$jMINX}
    local -i l_maxVelocity=0
    (( l_maxVelocity = p_maxVelocity ))
    if (( (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) < ji((0 - l_maxVelocity))))) && (jexc == 0)) )); then
        (( jm_setint_1__hI__xint(VelocityProperties__uget_velocityYBasicDecimal(this), ji((0 - l_maxVelocity))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__m_limitMaxNegativeYVelocity_1__pI 2 2
VelocityProperties__m_limitMaxYVelocity_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_maxVelocity=${2/#$jMIN/$jMINX}
    local -i l_maxVelocity=0
    (( l_maxVelocity = p_maxVelocity ))
    (( jm_limitMaxPositiveYVelocity_1__hI__xint(this, l_maxVelocity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_limitMaxNegativeYVelocity_1__hI__xint(this, l_maxVelocity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__m_limitMaxYVelocity_1__pI 2 2
VelocityProperties__m_limitMaxXVelocity_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_maxVelocity=${2/#$jMIN/$jMINX}
    local -i l_maxVelocity=0
    (( l_maxVelocity = p_maxVelocity ))
    if (( (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) > l_maxVelocity))) && (jexc == 0)) )); then
        (( jm_setint_1__hI__xint(VelocityProperties__uget_velocityXBasicDecimal(this), l_maxVelocity) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) < ji((0 - l_maxVelocity))))) && (jexc == 0)) )); then
        (( jm_setint_1__hI__xint(VelocityProperties__uget_velocityXBasicDecimal(this), ji((0 - l_maxVelocity))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__m_limitMaxXVelocity_1__pI 2 2
VelocityProperties__m_isOverXYMaxVelocity_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_maxVelocity=${2/#$jMIN/$jMINX}
    local -i l_maxVelocity=0
    (( l_maxVelocity = p_maxVelocity ))
    if (( (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) > l_maxVelocity))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) < ji((0 - l_maxVelocity))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) > l_maxVelocity))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) < ji((0 - l_maxVelocity))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M VelocityProperties__m_isOverXYMaxVelocity_1__pI 2 2
VelocityProperties__m_setVelocityi_3__pLII() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitude=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX}
    local -i l_magnitude=0 l_angle=0 l_otherAngle=0
    (( l_magnitude = p_magnitude ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( BasicVelocityProperties__m_setVelocityi_3__hLII__xlong_int_int(this, l_magnitude, l_angle, l_otherAngle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_limitXYToForwardAndReverseMaxVelocity_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__m_setVelocityi_3__pLII 4 4
VelocityProperties__m_addVelocityi_3__pLII() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitude=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX}
    local -i l_magnitude=0 l_angle=0 l_otherAngle=0
    (( l_magnitude = p_magnitude ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( BasicVelocityProperties__m_addVelocityi_3__hLII__xlong_int_int(this, l_magnitude, l_angle, l_otherAngle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_limitXYToForwardAndReverseMaxVelocity_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityProperties__m_addVelocityi_3__pLII 4 4

