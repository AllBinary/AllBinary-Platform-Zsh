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
# jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
# jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
typeset -gi RotationAnimation__sinit=0
RotationAnimation__clinit() {
    if (( (RotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RotationAnimation__sinit = 1 ))
    (( IndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M RotationAnimation__clinit 0 0
RotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RotationAnimation__uset_frameUtil(this, FrameUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationAnimation__uset_directionUtil(this, DirectionUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationAnimation__initFields 1 1
RotationAnimation__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_angleInfo=${2/#$jMIN/$jMINX} p_circularIndexUtil=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i l_angleInfo=0 l_circularIndexUtil=0 l_animationBehavior=0
    (( l_angleInfo = p_angleInfo ))
    (( l_circularIndexUtil = p_circularIndexUtil ))
    (( l_animationBehavior = p_animationBehavior ))
    (( IndexedAnimation__init_1(this, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationAnimation__initFields(this) ))
    (( RotationAnimation__uset_angleInfo(this, l_angleInfo) ))
    (( RotationAnimation__uset_circularIndexUtil(this, l_circularIndexUtil) ))
    (( 0 )); return
}
functions -M RotationAnimation__init_3 4 4
RotationAnimation__new_3() {
    local -i p_angleInfo=${1/#$jMIN/$jMINX} p_circularIndexUtil=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i this=0
    (( RotationAnimation__clinit() ))
    (( this = jnew(jcid_RotationAnimation, jsize_RotationAnimation) ))
    (( RotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RotationAnimation__new_3 3 3
RotationAnimation__m_nextRotationX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RotationAnimation__m_nextRotationX_0 1 1
RotationAnimation__m_previousRotationX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RotationAnimation__m_previousRotationX_0 1 1
RotationAnimation__m_nextRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_adjustAngle_1__hI__xint(RotationAnimation__uget_angleInfo(this), jm_next_0(RotationAnimation__uget_circularIndexUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationAnimation__m_nextRotation_0 1 1
RotationAnimation__m_previousRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_adjustAngle_1__hI__xint(RotationAnimation__uget_angleInfo(this), jm_previous_0(RotationAnimation__uget_circularIndexUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationAnimation__m_previousRotation_0 1 1
RotationAnimation__m_nextRotationZ_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RotationAnimation__m_nextRotationZ_0 1 1
RotationAnimation__m_previousRotationZ_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RotationAnimation__m_previousRotationZ_0 1 1
RotationAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_newFrame=0
    (( l_index = p_index ))
    (( jm_setIndex_1__hI__xint(RotationAnimation__uget_circularIndexUtil(this), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newFrame = jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_adjustAngle_1__hI__xint(RotationAnimation__uget_angleInfo(this), l_newFrame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationAnimation__m_setFrame_1__pI 2 2
RotationAnimation__m_setFrameByDirection_1__pO__xDirection() {
    local -i this=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX}
    local -i l_direction=0 l_angle=0
    (( l_direction = p_direction ))
    (( l_angle = jm_getFrameAngle_1__hO__xDirection(RotationAnimation__uget_directionUtil(this), l_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationAnimation__m_setFrameByDirection_1__pO__xDirection 2 2
RotationAnimation__m_setFrameToAngle_1__pO__xAngle() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationAnimation__m_setFrameToAngle_1__pO__xAngle 2 2
RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( jm_adjustFrame_1__hI__xshort(this, jm_getValue_0(l_angle)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle 2 2
RotationAnimation__m_adjustFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( jm_setFrame_1__hI__xint(this, jm_getFrameForAngle_2__hII__xshort_int(RotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(RotationAnimation__uget_angleInfo(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RotationAnimation__m_adjustFrame_1__pI 2 2
RotationAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this)) )); return
    (( 0 )); return
}
functions -M RotationAnimation__m_getFrame_0 1 1
RotationAnimation__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSize_0(RotationAnimation__uget_circularIndexUtil(this)) )); return
    (( 0 )); return
}
functions -M RotationAnimation__m_getSize_0 1 1
RotationAnimation__m_getAngleInfoP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RotationAnimation__uget_angleInfo(this) )); return
    (( 0 )); return
}
functions -M RotationAnimation__m_getAngleInfoP_0 1 1
RotationAnimation__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), IndexedAnimation__m_toString_0(this)), jr_str(jr_lit(jls_79a8a9dee4534c9f))), jm_toString_0(RotationAnimation__uget_circularIndexUtil(this))), jr_str(jr_lit(jls_8defdbe07ef28d48))), jm_toString_0(RotationAnimation__uget_angleInfo(this)))) )); return
    (( 0 )); return
}
functions -M RotationAnimation__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_79a8a9dee4534c9f=(99 105 114 99 117 108 97 114 73 110 100 101 120 85 116 105 108 58 32)
typeset -ga jls_8defdbe07ef28d48=(97 110 103 108 101 73 110 102 111 58 32)

