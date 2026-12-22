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
# jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
# jfield HackRotationSpriteIndexedAnimation sprite image
typeset -gi HackRotationSpriteIndexedAnimation__sinit=0
HackRotationSpriteIndexedAnimation__clinit() {
    if (( (HackRotationSpriteIndexedAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HackRotationSpriteIndexedAnimation__sinit = 1 ))
    (( RotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M HackRotationSpriteIndexedAnimation__clinit 0 0
HackRotationSpriteIndexedAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HackRotationSpriteIndexedAnimation__initFields 1 1
HackRotationSpriteIndexedAnimation__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_sprite=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_angleInfo=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i l_sprite=0 l_image=0 l_angleInfo=0 l_animationBehavior=0
    (( l_sprite = p_sprite ))
    (( l_image = p_image ))
    (( l_angleInfo = p_angleInfo ))
    (( l_animationBehavior = p_animationBehavior ))
    (( RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI__xint(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HackRotationSpriteIndexedAnimation__initFields(this) ))
    (( HackRotationSpriteIndexedAnimation__uset_sprite(this, l_sprite) ))
    (( HackRotationSpriteIndexedAnimation__uset_image(this, l_image) ))
    (( 0 )); return
}
functions -M HackRotationSpriteIndexedAnimation__init_4 5 5
HackRotationSpriteIndexedAnimation__new_4() {
    local -i p_sprite=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_angleInfo=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i this=0
    (( HackRotationSpriteIndexedAnimation__clinit() ))
    (( this = jnew(jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation) ))
    (( HackRotationSpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_angleInfo, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HackRotationSpriteIndexedAnimation__new_4 4 4
HackRotationSpriteIndexedAnimation__m_getAnimationSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSize_0(this) )); return
    (( 0 )); return
}
functions -M HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 1 1
HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_g=${2/#$jMIN/$jMINX} p_frame=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_g=0 l_frame=0 l_x=0 l_y=0
    (( l_g = p_g ))
    (( l_frame = p_frame ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setFrame_1__hI__xint(this, l_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXY_3__hOII__xGraphics_int_int(this, l_g, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int 5 5
HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_g=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_g=0 l_x=0 l_y=0
    (( l_g = p_g ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setPosition_2__hII__xint_int(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(this, l_g) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_g=${2/#$jMIN/$jMINX}
    local -i l_g=0
    (( l_g = p_g ))
    (( jm_paint_1__hO__xGraphics(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_g) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics 2 2
HackRotationSpriteIndexedAnimation__m_nextRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_nextFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HackRotationSpriteIndexedAnimation__m_nextRotation_0 1 1
HackRotationSpriteIndexedAnimation__m_previousRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_prevFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HackRotationSpriteIndexedAnimation__m_previousRotation_0 1 1
HackRotationSpriteIndexedAnimation__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getRawFrameCount_0(HackRotationSpriteIndexedAnimation__uget_sprite(this)) )); return
    (( 0 )); return
}
functions -M HackRotationSpriteIndexedAnimation__m_getSize_0 1 1
HackRotationSpriteIndexedAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0
    (( l_frame = p_frame ))
    (( jm_setFrame_1__hI__xint(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HackRotationSpriteIndexedAnimation__m_setFrame_1__pI 2 2
HackRotationSpriteIndexedAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this)) )); return
    (( 0 )); return
}
functions -M HackRotationSpriteIndexedAnimation__m_getFrame_0 1 1
HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( 0 )); return
}
functions -M HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA 2 2
HackRotationSpriteIndexedAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveIntUtil__s_getArrayInstance_0() )); return
    (( 0 )); return
}
functions -M HackRotationSpriteIndexedAnimation__m_getSequence_0 1 1

