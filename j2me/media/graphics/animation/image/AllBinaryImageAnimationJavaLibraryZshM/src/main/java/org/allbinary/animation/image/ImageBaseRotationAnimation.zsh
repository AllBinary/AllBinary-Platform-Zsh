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
# jclass ImageBaseRotationAnimation extends RotationAnimation
# jfield ImageBaseRotationAnimation image anchor
typeset -gi ImageBaseRotationAnimation__sinit=0
ImageBaseRotationAnimation__clinit() {
    if (( (ImageBaseRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageBaseRotationAnimation__sinit = 1 ))
    (( RotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M ImageBaseRotationAnimation__clinit 0 0
ImageBaseRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageBaseRotationAnimation__initFields 1 1
ImageBaseRotationAnimation__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_angleInfo=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i l_image=0 l_angleInfo=0 l_totalAngle=0 l_animationBehavior=0
    (( l_image = p_image ))
    (( l_angleInfo = p_angleInfo ))
    (( l_totalAngle = p_totalAngle ))
    (( l_animationBehavior = p_animationBehavior ))
    (( RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI__xint(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageBaseRotationAnimation__initFields(this) ))
    (( ImageBaseRotationAnimation__uset_image(this, l_image) ))
    (( 0 )); return
}
functions -M ImageBaseRotationAnimation__init_4 5 5
ImageBaseRotationAnimation__new_4() {
    local -i p_image=${1/#$jMIN/$jMINX} p_angleInfo=${2/#$jMIN/$jMINX} p_totalAngle=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i this=0
    (( ImageBaseRotationAnimation__clinit() ))
    (( this = jnew(jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation) ))
    (( ImageBaseRotationAnimation__init_4(this, p_image, p_angleInfo, p_totalAngle, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageBaseRotationAnimation__new_4 4 4
ImageBaseRotationAnimation__m_getAnimationSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSize_0(this) )); return
    (( 0 )); return
}
functions -M ImageBaseRotationAnimation__m_getAnimationSize_0 1 1
ImageBaseRotationAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( 0 )); return
}
functions -M ImageBaseRotationAnimation__m_setSequence_1__pA__xintA 2 2
ImageBaseRotationAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveIntUtil__s_getArrayInstance_0() )); return
    (( 0 )); return
}
functions -M ImageBaseRotationAnimation__m_getSequence_0 1 1
ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, ImageBaseRotationAnimation__uget_image(this), l_x, l_y, ImageBaseRotationAnimation__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
ImageBaseRotationAnimation__m_getImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageBaseRotationAnimation__uget_image(this) )); return
    (( 0 )); return
}
functions -M ImageBaseRotationAnimation__m_getImage_0 1 1
ImageBaseRotationAnimation__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getWidth_0(ImageBaseRotationAnimation__uget_image(this)) )); return
    (( 0 )); return
}
functions -M ImageBaseRotationAnimation__m_getWidth_0 1 1
ImageBaseRotationAnimation__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getHeight_0(ImageBaseRotationAnimation__uget_image(this)) )); return
    (( 0 )); return
}
functions -M ImageBaseRotationAnimation__m_getHeight_0 1 1
ImageBaseRotationAnimation__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_disposeImage_1__hO__xImage(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageBaseRotationAnimation__m_close_0 1 1
ImageBaseRotationAnimation__m_finalize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_disposeImage_1__hO__xImage(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageBaseRotationAnimation__m_finalize_0 1 1

