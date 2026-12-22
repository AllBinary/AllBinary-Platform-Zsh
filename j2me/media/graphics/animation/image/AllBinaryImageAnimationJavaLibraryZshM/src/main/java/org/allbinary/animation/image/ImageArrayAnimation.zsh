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
# jclass ImageArrayAnimation extends IndexedAnimation
# jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
typeset -gi ImageArrayAnimation__sinit=0
ImageArrayAnimation__clinit() {
    if (( (ImageArrayAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayAnimation__sinit = 1 ))
    (( IndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M ImageArrayAnimation__clinit 0 0
ImageArrayAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageArrayAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayAnimation__initFields 1 1
ImageArrayAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i l_imageArray=0 l_animationBehavior=0
    (( l_imageArray = p_imageArray ))
    (( l_animationBehavior = p_animationBehavior ))
    (( IndexedAnimation__init_1(this, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayAnimation__initFields(this) ))
    (( jm_setImageArray_1__hA__xImageA(this, l_imageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayAnimation__init_2 3 3
ImageArrayAnimation__new_2() {
    local -i p_imageArray=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ImageArrayAnimation__clinit() ))
    (( this = jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation) ))
    (( ImageArrayAnimation__init_2(this, p_imageArray, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageArrayAnimation__new_2 2 2
ImageArrayAnimation__m_getAnimationSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSize_0(this) )); return
    (( 0 )); return
}
functions -M ImageArrayAnimation__m_getAnimationSize_0 1 1
ImageArrayAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_next_0(ImageArrayAnimation__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayAnimation__m_nextFrame_0 1 1
ImageArrayAnimation__m_previousFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayAnimation__m_previousFrame_0 1 1
ImageArrayAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jm_setIndex_1__hI__xint(ImageArrayAnimation__uget_circularIndexUtil(this), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayAnimation__m_setFrame_1__pI 2 2
ImageArrayAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this)) )); return
    (( 0 )); return
}
functions -M ImageArrayAnimation__m_getFrame_0 1 1
ImageArrayAnimation__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageArrayAnimation__uget_totalFrames(this) )); return
    (( 0 )); return
}
functions -M ImageArrayAnimation__m_getSize_0 1 1
ImageArrayAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( 0 )); return
}
functions -M ImageArrayAnimation__m_setSequence_1__pA__xintA 2 2
ImageArrayAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveIntUtil__s_getArrayInstance_0() )); return
    (( 0 )); return
}
functions -M ImageArrayAnimation__m_getSequence_0 1 1
ImageArrayAnimation__m_getImage_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_aget(ImageArrayAnimation__uget_imageArray(this), l_index) )); return
    (( 0 )); return
}
functions -M ImageArrayAnimation__m_getImage_1__pI 2 2
ImageArrayAnimation__m_getImageArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageArrayAnimation__uget_imageArray(this) )); return
    (( 0 )); return
}
functions -M ImageArrayAnimation__m_getImageArray_0 1 1
ImageArrayAnimation__m_setImageArray_1__pA__xImageA() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX}
    local -i l_imageArray=0
    (( l_imageArray = p_imageArray ))
    (( ImageArrayAnimation__uset_imageArray(this, l_imageArray) ))
    (( ImageArrayAnimation__uset_totalFrames(this, jr_alen(l_imageArray)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(ImageArrayAnimation__uget_totalFrames(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayAnimation__m_setImageArray_1__pA__xImageA 2 2
ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, jr_aget(ImageArrayAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this))), l_x, l_y, ImageArrayAnimation__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

