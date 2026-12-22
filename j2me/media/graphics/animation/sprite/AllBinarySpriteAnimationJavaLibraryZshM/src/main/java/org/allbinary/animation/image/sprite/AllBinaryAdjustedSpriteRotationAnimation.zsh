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
# jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
# jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
typeset -gi AllBinaryAdjustedSpriteRotationAnimation__sinit=0
AllBinaryAdjustedSpriteRotationAnimation__clinit() {
    if (( (AllBinaryAdjustedSpriteRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryAdjustedSpriteRotationAnimation__sinit = 1 ))
    (( AllBinarySpriteRotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryAdjustedSpriteRotationAnimation__clinit 0 0
AllBinaryAdjustedSpriteRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryAdjustedSpriteRotationAnimation__initFields 1 1
AllBinaryAdjustedSpriteRotationAnimation__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_sprite=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX} p_animationBehavior=${6/#$jMIN/$jMINX}
    local -i l_sprite=0 l_image=0 l_dx=0 l_dy=0 l_animationBehavior=0
    (( l_sprite = p_sprite ))
    (( l_image = p_image ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehavior = p_animationBehavior ))
    (( AllBinarySpriteRotationAnimation__init_3(this, l_sprite, l_image, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryAdjustedSpriteRotationAnimation__initFields(this) ))
    (( AllBinaryAdjustedSpriteRotationAnimation__uset_dx(this, l_dx) ))
    (( AllBinaryAdjustedSpriteRotationAnimation__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M AllBinaryAdjustedSpriteRotationAnimation__init_5 6 6
AllBinaryAdjustedSpriteRotationAnimation__new_5() {
    local -i p_sprite=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryAdjustedSpriteRotationAnimation__clinit() ))
    (( this = jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation) ))
    (( AllBinaryAdjustedSpriteRotationAnimation__init_5(this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryAdjustedSpriteRotationAnimation__new_5 5 5
AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_g=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_g=0 l_x=0 l_y=0
    (( l_g = p_g ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setPosition_2__hII__xint_int(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(this), ji((l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx(this))), ji((l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(this, l_g) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

