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
# jpackage org.allbinary.animation.image
# jclass ImageAnimation extends IndexedAnimation
# jfield ImageAnimation image anchor
typeset -gi ImageAnimation__sinit=0
ImageAnimation__clinit() {
    if (( (ImageAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageAnimation__sinit = 1 ))
    (( IndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M ImageAnimation__clinit 0 0
ImageAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageAnimation__initFields 1 1
ImageAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_animationBehavior=0
    (( l_image = p_image ))
    (( l_animationBehavior = p_animationBehavior ))
    (( IndexedAnimation__init_1(this, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageAnimation__initFields(this) ))
    (( ImageAnimation__uset_image(this, l_image) ))
    (( 0 )); return
}
functions -M ImageAnimation__init_2 3 3
ImageAnimation__new_2() {
    local -i p_image=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ImageAnimation__clinit() ))
    (( this = jnew(jcid_ImageAnimation, jsize_ImageAnimation) ))
    (( ImageAnimation__init_2(this, p_image, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageAnimation__new_2 2 2
ImageAnimation__m_getAnimationSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSize_0(this) )); return
    (( 0 )); return
}
functions -M ImageAnimation__m_getAnimationSize_0 1 1
ImageAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageAnimation__m_nextFrame_0 1 1
ImageAnimation__m_previousFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageAnimation__m_previousFrame_0 1 1
ImageAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( 0 )); return
}
functions -M ImageAnimation__m_setFrame_1__pI 2 2
ImageAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ImageAnimation__m_getFrame_0 1 1
ImageAnimation__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M ImageAnimation__m_getSize_0 1 1
ImageAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( 0 )); return
}
functions -M ImageAnimation__m_setSequence_1__pA__xintA 2 2
ImageAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveIntUtil__s_getArrayInstance_0() )); return
    (( 0 )); return
}
functions -M ImageAnimation__m_getSequence_0 1 1
ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, ImageAnimation__uget_image(this), l_x, l_y, ImageAnimation__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
ImageAnimation__m_getImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageAnimation__uget_image(this) )); return
    (( 0 )); return
}
functions -M ImageAnimation__m_getImage_0 1 1
ImageAnimation__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_disposeImage_1__hO__xImage(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageAnimation__m_close_0 1 1
ImageAnimation__m_finalize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_disposeImage_1__hO__xImage(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageAnimation__m_finalize_0 1 1

