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
# jclass ImageArrayBaseRotationAnimation extends RotationAnimation
# jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
typeset -gi ImageArrayBaseRotationAnimation__sinit=0
ImageArrayBaseRotationAnimation__clinit() {
    if (( (ImageArrayBaseRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayBaseRotationAnimation__sinit = 1 ))
    (( RotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M ImageArrayBaseRotationAnimation__clinit 0 0
ImageArrayBaseRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageArrayBaseRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayBaseRotationAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayBaseRotationAnimation__initFields 1 1
ImageArrayBaseRotationAnimation__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImageArray=${2/#$jMIN/$jMINX} p_angleInfo=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i l_originalImageArray=0 l_angleInfo=0 l_animationBehavior=0
    (( l_originalImageArray = p_originalImageArray ))
    (( l_angleInfo = p_angleInfo ))
    (( l_animationBehavior = p_animationBehavior ))
    (( RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI__xint(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayBaseRotationAnimation__initFields(this) ))
    (( ImageArrayBaseRotationAnimation__uset_originalImageArray(this, l_originalImageArray) ))
    (( jm_setImageArray_1__hA__xImageA(this, jm_getImageArray_1__hA__xImageA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), l_originalImageArray)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayBaseRotationAnimation__init_3 4 4
ImageArrayBaseRotationAnimation__new_3() {
    local -i p_originalImageArray=${1/#$jMIN/$jMINX} p_angleInfo=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ImageArrayBaseRotationAnimation__clinit() ))
    (( this = jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation) ))
    (( ImageArrayBaseRotationAnimation__init_3(this, p_originalImageArray, p_angleInfo, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageArrayBaseRotationAnimation__new_3 3 3
ImageArrayBaseRotationAnimation__m_getAnimationSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSize_0(this) )); return
    (( 0 )); return
}
functions -M ImageArrayBaseRotationAnimation__m_getAnimationSize_0 1 1
ImageArrayBaseRotationAnimation__m_setAlpha_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_alpha=${2/#$jMIN/$jMINX}
    local -i l_alpha=0 l_index=0
    (( l_alpha = p_alpha ))
    if (( jt(jb((ImageArrayBaseRotationAnimation__uget_alphaP(this) != l_alpha))) )); then
        (( RotationAnimation__m_setAlpha_1__hI__xint(this, l_alpha) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setAlpha_4__hOOII__xImage_Image_int_int(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ImageArrayBaseRotationAnimation__m_setAlpha_1__pI 2 2
ImageArrayBaseRotationAnimation__m_nextRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0
    (( RotationAnimation__m_nextRotation_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAlpha_4__hOOII__xImage_Image_int_int(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayBaseRotationAnimation__m_nextRotation_0 1 1
ImageArrayBaseRotationAnimation__m_previousRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0
    (( RotationAnimation__m_previousRotation_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAlpha_4__hOOII__xImage_Image_int_int(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayBaseRotationAnimation__m_previousRotation_0 1 1
ImageArrayBaseRotationAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index2=${2/#$jMIN/$jMINX}
    local -i l_index2=0 l_index=0
    (( l_index2 = p_index2 ))
    (( RotationAnimation__m_setFrame_1__hI__xint(this, l_index2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAlpha_4__hOOII__xImage_Image_int_int(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayBaseRotationAnimation__m_setFrame_1__pI 2 2
ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( 0 )); return
}
functions -M ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA 2 2
ImageArrayBaseRotationAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveIntUtil__s_getArrayInstance_0() )); return
    (( 0 )); return
}
functions -M ImageArrayBaseRotationAnimation__m_getSequence_0 1 1
ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX}
    local -i l_imageArray=0
    (( l_imageArray = p_imageArray ))
    (( ImageArrayBaseRotationAnimation__uset_imageArray(this, l_imageArray) ))
    (( ImageArrayBaseRotationAnimation__uset_totalFrames(this, jr_alen(l_imageArray)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(ImageArrayBaseRotationAnimation__uget_totalFrames(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA 2 2
ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(this), l_x, l_y, ImageArrayBaseRotationAnimation__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
ImageArrayBaseRotationAnimation__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_disposalUtil=0 l_size2=0 l_index=0 jfirst_N75573=0 jrl_N75573=0 l_size=0 jfirst_N75777=0 jrl_N75777=0
    (( l_disposalUtil = DisposalUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N75573 = 1 ))
    (( jrl_N75573 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75573) ))
        if (( (!jfirst_N75573) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75573 = 0 ))
        if (( (!jt(jb((l_index < l_size2)))) )); then
            break
        fi
        (( jm_disposeImage_1__hO__xImage(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75573) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N75777 = 1 ))
    (( jrl_N75777 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75777) ))
        if (( (!jfirst_N75777) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75777 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_disposeImage_1__hO__xImage(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75777) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_disposeImage_1__hO__xImage(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayBaseRotationAnimation__m_close_0 1 1
ImageArrayBaseRotationAnimation__m_finalize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_disposalUtil=0 l_size2=0 l_index=0 jfirst_N76114=0 jrl_N76114=0 l_size=0 jfirst_N76318=0 jrl_N76318=0
    (( l_disposalUtil = DisposalUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N76114 = 1 ))
    (( jrl_N76114 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76114) ))
        if (( (!jfirst_N76114) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76114 = 0 ))
        if (( (!jt(jb((l_index < l_size2)))) )); then
            break
        fi
        (( jm_disposeImage_1__hO__xImage(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76114) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N76318 = 1 ))
    (( jrl_N76318 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76318) ))
        if (( (!jfirst_N76318) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76318 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_disposeImage_1__hO__xImage(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76318) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_disposeImage_1__hO__xImage(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayBaseRotationAnimation__m_finalize_0 1 1

