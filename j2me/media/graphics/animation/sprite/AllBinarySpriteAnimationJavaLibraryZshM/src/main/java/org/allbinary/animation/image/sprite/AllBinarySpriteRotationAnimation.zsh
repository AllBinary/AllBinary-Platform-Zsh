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
# jpackage org.allbinary.animation.image.sprite
# jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
typeset -gi AllBinarySpriteRotationAnimation__sinit=0
AllBinarySpriteRotationAnimation__clinit() {
    if (( (AllBinarySpriteRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinarySpriteRotationAnimation__sinit = 1 ))
    (( HackRotationSpriteIndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M AllBinarySpriteRotationAnimation__clinit 0 0
AllBinarySpriteRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinarySpriteRotationAnimation__initFields 1 1
AllBinarySpriteRotationAnimation__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_sprite=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i l_sprite=0 l_image=0 l_animationBehavior=0
    (( l_sprite = p_sprite ))
    (( l_image = p_image ))
    (( l_animationBehavior = p_animationBehavior ))
    (( HackRotationSpriteIndexedAnimation__init_4(this, l_sprite, l_image, AngleInfo__s_getInstance_1__hI__xshort(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getRawFrameCount_0(l_sprite))))), l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinarySpriteRotationAnimation__initFields(this) ))
    (( jm_adjustAngle_1__hI__xint(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinarySpriteRotationAnimation__init_3 4 4
AllBinarySpriteRotationAnimation__new_3() {
    local -i p_sprite=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinarySpriteRotationAnimation__clinit() ))
    (( this = jnew(jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation) ))
    (( AllBinarySpriteRotationAnimation__init_3(this, p_sprite, p_image, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinarySpriteRotationAnimation__new_3 3 3
AllBinarySpriteRotationAnimation__m_nextRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_nextFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_adjustAngle_1__hI__xint(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinarySpriteRotationAnimation__m_nextRotation_0 1 1
AllBinarySpriteRotationAnimation__m_previousRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_prevFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_adjustAngle_1__hI__xint(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinarySpriteRotationAnimation__m_previousRotation_0 1 1
AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection() {
    local -i this=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX}
    local -i l_direction=0 l_angle=0
    (( l_direction = p_direction ))
    (( l_angle = jm_getFrameAngle_1__hO__xDirection(AllBinarySpriteRotationAnimation__uget_directionUtil(this), l_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection 2 2
AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle 2 2
AllBinarySpriteRotationAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jm_setFrame_1__hI__xint(AllBinarySpriteRotationAnimation__uget_sprite(this), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_adjustAngle_1__hI__xint(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinarySpriteRotationAnimation__m_setFrame_1__pI 2 2
AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( jm_adjustFrame_1__hI__xshort(this, jm_getValue_0(l_angle)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle 2 2
AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( jm_setFrame_1__hI__xint(this, jm_getFrameForAngle_2__hII__xshort_int(AllBinarySpriteRotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinarySpriteRotationAnimation__uget_angleInfo(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI 2 2

