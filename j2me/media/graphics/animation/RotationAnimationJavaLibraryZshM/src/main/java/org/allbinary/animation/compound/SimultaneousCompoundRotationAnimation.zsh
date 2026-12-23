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
# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
# jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
typeset -gi SimultaneousCompoundRotationAnimation__sinit=0
SimultaneousCompoundRotationAnimation__clinit() {
    if (( (SimultaneousCompoundRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimultaneousCompoundRotationAnimation__sinit = 1 ))
    (( RotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__clinit 0 0
SimultaneousCompoundRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__initFields 1 1
SimultaneousCompoundRotationAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterfaceArray=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i l_animationInterfaceArray=0 l_animationBehavior=0
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( l_animationBehavior = p_animationBehavior ))
    (( RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI__xshort(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI__xint(4), l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimultaneousCompoundRotationAnimation__initFields(this) ))
    (( SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray) ))
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__init_2 3 3
SimultaneousCompoundRotationAnimation__new_2() {
    local -i p_animationInterfaceArray=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i this=0
    (( SimultaneousCompoundRotationAnimation__clinit() ))
    (( this = jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation) ))
    (( SimultaneousCompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimultaneousCompoundRotationAnimation__new_2 2 2
SimultaneousCompoundRotationAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_frameIndex=${2/#$jMIN/$jMINX}
    local -i l_frameIndex=0 l_index=0 jfirst_N69100=0 jrl_N69100=0
    (( l_frameIndex = p_frameIndex ))
    (( l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N69100 = 1 ))
    (( jrl_N69100 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69100) ))
        (( jfirst_N69100 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_setFrame_1__hI__xint(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69100) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_setFrame_1__pI 2 2
SimultaneousCompoundRotationAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0)) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_getFrame_0 1 1
SimultaneousCompoundRotationAnimation__m_getAnimationSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAnimationSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0)) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_getAnimationSize_0 1 1
SimultaneousCompoundRotationAnimation__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0)) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_getSize_0 1 1
SimultaneousCompoundRotationAnimation__m_previousFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N69553=0 jrl_N69553=0
    (( l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N69553 = 1 ))
    (( jrl_N69553 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69553) ))
        (( jfirst_N69553 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_previousFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69553) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_previousFrame_0 1 1
SimultaneousCompoundRotationAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N69724=0 jrl_N69724=0
    (( l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N69724 = 1 ))
    (( jrl_N69724 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69724) ))
        (( jfirst_N69724 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_nextFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69724) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_nextFrame_0 1 1
SimultaneousCompoundRotationAnimation__m_previousRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N69906=0 jrl_N69906=0
    (( l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N69906 = 1 ))
    (( jrl_N69906 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69906) ))
        (( jfirst_N69906 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_previousRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69906) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_previousRotation_0 1 1
SimultaneousCompoundRotationAnimation__m_nextRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N70077=0 jrl_N70077=0
    (( l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N70077 = 1 ))
    (( jrl_N70077 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70077) ))
        (( jfirst_N70077 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70077) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_nextRotation_0 1 1
SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA 2 2
SimultaneousCompoundRotationAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveIntUtil__s_getArrayInstance_0() )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_getSequence_0 1 1
SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_index=0 jfirst_N70372=0 jrl_N70372=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N70372 = 1 ))
    (( jrl_N70372 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70372) ))
        (( jfirst_N70372 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70372) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_z=0 l_index=0 jfirst_N70644=0 jrl_N70644=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N70644 = 1 ))
    (( jrl_N70644 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70644) ))
        (( jfirst_N70644 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70644) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5 5
SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection() {
    local -i this=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX}
    local -i l_direction=0 l_index=0 jfirst_N70946=0 jrl_N70946=0
    (( l_direction = p_direction ))
    (( l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N70946 = 1 ))
    (( jrl_N70946 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70946) ))
        (( jfirst_N70946 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_setFrameByDirection_1__hO__xDirection(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_direction) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70946) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection 2 2
SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0 l_index=0 jfirst_N71158=0 jrl_N71158=0
    (( l_angle = p_angle ))
    (( l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N71158 = 1 ))
    (( jrl_N71158 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71158) ))
        (( jfirst_N71158 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_setFrameToAngle_1__hO__xAngle(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71158) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle 2 2
SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle() {
    local -i this=${1/#$jMIN/$jMINX} p_newAngle=${2/#$jMIN/$jMINX}
    local -i l_newAngle=0
    (( l_newAngle = p_newAngle ))
    (( jm_adjustFrame_1__hI__xshort(this, jm_getValue_0(l_newAngle)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle 2 2
SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0 l_index=0 jfirst_N71476=0 jrl_N71476=0
    (( l_angle = p_angle ))
    (( l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N71476 = 1 ))
    (( jrl_N71476 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71476) ))
        (( jfirst_N71476 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_adjustFrame_1__hI__xshort(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71476) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI 2 2
SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAngleInfoP_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0)) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0 1 1
SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0 1 1
SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_animationInterfaceArray=0
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray) ))
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA 2 2
SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0 l_index=0 jfirst_N71921=0 jrl_N71921=0
    (( l_gl = p_gl ))
    (( l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N71921 = 1 ))
    (( jrl_N71921 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71921) ))
        (( jfirst_N71921 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71921) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL 2 2

