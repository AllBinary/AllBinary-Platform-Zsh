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
# jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
# jfield AdjustedSpriteIndexedAnimation dx dy
typeset -gi AdjustedSpriteIndexedAnimation__sinit=0
AdjustedSpriteIndexedAnimation__clinit() {
    if (( (AdjustedSpriteIndexedAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedSpriteIndexedAnimation__sinit = 1 ))
    (( SpriteIndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M AdjustedSpriteIndexedAnimation__clinit 0 0
AdjustedSpriteIndexedAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdjustedSpriteIndexedAnimation__initFields 1 1
AdjustedSpriteIndexedAnimation__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_sprite=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_basicColorArray=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX} p_animationBehavior=${7/#$jMIN/$jMINX}
    local -i l_sprite=0 l_image=0 l_basicColorArray=0 l_dx=0 l_dy=0 l_animationBehavior=0
    (( l_sprite = p_sprite ))
    (( l_image = p_image ))
    (( l_basicColorArray = p_basicColorArray ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehavior = p_animationBehavior ))
    (( SpriteIndexedAnimation__init_4(this, l_sprite, l_image, l_basicColorArray, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedSpriteIndexedAnimation__initFields(this) ))
    (( AdjustedSpriteIndexedAnimation__uset_dx(this, l_dx) ))
    (( AdjustedSpriteIndexedAnimation__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M AdjustedSpriteIndexedAnimation__init_6 7 7
AdjustedSpriteIndexedAnimation__new_6() {
    local -i p_sprite=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_basicColorArray=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX} p_animationBehavior=${6/#$jMIN/$jMINX}
    local -i this=0
    (( AdjustedSpriteIndexedAnimation__clinit() ))
    (( this = jnew(jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation) ))
    (( AdjustedSpriteIndexedAnimation__init_6(this, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdjustedSpriteIndexedAnimation__new_6 6 6
AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_frame=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_frame=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_frame = p_frame ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setFrame_1__hI__xint(this, l_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPosition_2__hII__xint_int(AdjustedSpriteIndexedAnimation__uget_sprite(this), ji((l_x + AdjustedSpriteIndexedAnimation__uget_dx(this))), ji((l_y + AdjustedSpriteIndexedAnimation__uget_dy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int 5 5
AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_g=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_g=0 l_x=0 l_y=0
    (( l_g = p_g ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setPosition_2__hII__xint_int(AdjustedSpriteIndexedAnimation__uget_sprite(this), ji((l_x + AdjustedSpriteIndexedAnimation__uget_dx(this))), ji((l_y + AdjustedSpriteIndexedAnimation__uget_dy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_g) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_g=${2/#$jMIN/$jMINX}
    local -i l_g=0
    (( l_g = p_g ))
    (( jm_setPosition_2__hII__xint_int(AdjustedSpriteIndexedAnimation__uget_sprite(this), AdjustedSpriteIndexedAnimation__uget_dx(this), AdjustedSpriteIndexedAnimation__uget_dy(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_g) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics 2 2

