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
# jclass VectorRotationAnimation extends VectorBaseRotationAnimation
typeset -gi VectorRotationAnimation__sinit=0
VectorRotationAnimation__clinit() {
    if (( (VectorRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VectorRotationAnimation__sinit = 1 ))
    (( VectorBaseRotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M VectorRotationAnimation__clinit 0 0
VectorRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VectorRotationAnimation__initFields 1 1
VectorRotationAnimation__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_currentPoints=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i l_currentPoints=0 l_basicColor=0 l_animationBehavior=0
    (( l_currentPoints = p_currentPoints ))
    (( l_basicColor = p_basicColor ))
    (( l_animationBehavior = p_animationBehavior ))
    (( VectorBaseRotationAnimation__init_4(this, AngleInfo__s_getInstance_1__hI__xshort(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jr_alen(l_currentPoints))))), l_currentPoints, l_basicColor, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorRotationAnimation__initFields(this) ))
    (( jm_adjustAngle_1__hI__xint(VectorRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorRotationAnimation__init_3 4 4
VectorRotationAnimation__new_3() {
    local -i p_currentPoints=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i this=0
    (( VectorRotationAnimation__clinit() ))
    (( this = jnew(jcid_VectorRotationAnimation, jsize_VectorRotationAnimation) ))
    (( VectorRotationAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VectorRotationAnimation__new_3 3 3
VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection() {
    local -i this=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX}
    local -i l_direction=0 l_angle=0
    (( l_direction = p_direction ))
    (( l_angle = jm_getFrameAngle_1__hO__xDirection(VectorRotationAnimation__uget_directionUtil(this), l_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection 2 2
VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle 2 2
VectorRotationAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( VectorBaseRotationAnimation__m_setFrame_1__hI__xint(this, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_adjustAngle_1__hI__xint(VectorRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorRotationAnimation__m_setFrame_1__pI 2 2
VectorRotationAnimation__m_adjustFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_newAngle=${2/#$jMIN/$jMINX}
    local -i l_newAngle=0
    (( l_newAngle = p_newAngle ))
    (( jm_setFrame_1__hI__xint(this, jm_getFrameForAngle_2__hII__xshort_int(VectorRotationAnimation__uget_frameUtil(this), l_newAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(VectorRotationAnimation__uget_angleInfo(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorRotationAnimation__m_adjustFrame_1__pI 2 2
VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle() {
    local -i this=${1/#$jMIN/$jMINX} p_newAngle=${2/#$jMIN/$jMINX}
    local -i l_newAngle=0
    (( l_newAngle = p_newAngle ))
    (( jm_adjustFrame_1__hI__xshort(this, jm_getValue_0(l_newAngle)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle 2 2

