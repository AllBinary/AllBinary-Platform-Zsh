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
# jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
typeset -gi AllBinaryJ2SEImageRotationAnimation__sinit=0
AllBinaryJ2SEImageRotationAnimation__clinit() {
    if (( (AllBinaryJ2SEImageRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimation__sinit = 1 ))
    (( ImageBaseRotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__clinit 0 0
AllBinaryJ2SEImageRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(this, jr_newArray(1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimation__uset_twoImages(this, jr_newArray(2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, ModifierBaseProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, ModifierBaseProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ModifierBaseProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(this, ScaleProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__initFields 1 1
AllBinaryJ2SEImageRotationAnimation__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_angleInfo=${4/#$jMIN/$jMINX} p_totalAngle=${5/#$jMIN/$jMINX} p_animationBehavior=${6/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_image=0 l_angleInfo=0 l_totalAngle=0 l_animationBehavior=0
    (( l_originalImage = p_originalImage ))
    (( l_image = p_image ))
    (( l_angleInfo = p_angleInfo ))
    (( l_totalAngle = p_totalAngle ))
    (( l_animationBehavior = p_animationBehavior ))
    (( ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimation__initFields(this) ))
    (( AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(this, l_originalImage) ))
    (( jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0, l_originalImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, l_image) ))
    (( jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 0, l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 1, jm_createImageForRotation_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_image)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__init_5 6 6
AllBinaryJ2SEImageRotationAnimation__new_5() {
    local -i p_originalImage=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_angleInfo=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryJ2SEImageRotationAnimation__clinit() ))
    (( this = jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation) ))
    (( AllBinaryJ2SEImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__new_5 5 5
AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0 l_changed=0
    (( l_basicColor = p_basicColor ))
    (( l_changed = 0 ))
    if (( (jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor))))))) && (jexc == 0)) )); then
        (( l_changed = 1 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_changed) )); then
        (( AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, SetColorProcessor__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateImage_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor 2 2
AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0 l_changed=0
    (( l_basicColor = p_basicColor ))
    (( l_changed = 0 ))
    if (( (jt(jb((jt(jb((jm_getChangeBasicColor_0(this) == 0))) || jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this)) != jm_intValue_0(l_basicColor))))))) && (jexc == 0)) )); then
        (( l_changed = 1 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageBaseRotationAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_changed) )); then
        (( AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ChangeColorProcessor__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateImage_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor 2 2
AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_alpha=${2/#$jMIN/$jMINX}
    local -i l_alpha=0 l_changed=0
    (( l_alpha = p_alpha ))
    (( l_changed = 0 ))
    if (( jt(jb((AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this) != l_alpha))) )); then
        (( l_changed = 1 ))
    fi
    (( ImageBaseRotationAnimation__m_setAlpha_1__hI__xint(this, l_alpha) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_changed) )); then
        (( AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateImage_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI 2 2
AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleX=${2/#$jMIN/$jMINX} p_scaleY=${3/#$jMIN/$jMINX}
    local -i l_scaleX=0 l_scaleY=0
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, l_scaleX) ))
    (( AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, l_scaleY) ))
    if (( jt(jb((jt(jb((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this)) != jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(this))))) || jt(jb((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this)) != jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(this)))))))) )); then
        (( jm_update_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateImage_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this)) ))
    (( AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this)) ))
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD 3 3
AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_maxScaleX=${2/#$jMIN/$jMINX} p_maxScaleY=${3/#$jMIN/$jMINX}
    local -i l_maxScaleX=0 l_maxScaleY=0
    (( l_maxScaleX = p_maxScaleX ))
    (( l_maxScaleY = p_maxScaleY ))
    (( AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(this, l_maxScaleX) ))
    (( AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(this, l_maxScaleY) ))
    (( jm_update_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateImage_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD 3 3
AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageBaseRotationAnimation__m_nextRotation_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateImage_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 1 1
AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageBaseRotationAnimation__m_previousRotation_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateImage_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 1 1
AllBinaryJ2SEImageRotationAnimation__m_updateImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_rotateImage_3__hOOI__xImage_Image_int(AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(this), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), ji((jm_getAngle_0(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(this)) + 90))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateAlpha_5__hOOOII__xImageModifierUtil_Image_Image_int_int(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateColor_5__hOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_basicColor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateColor_5__hOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_swap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 1 1
AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( ImageBaseRotationAnimation__m_setFrame_1__hI__xint(this, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateImage_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI 2 2
AllBinaryJ2SEImageRotationAnimation__m_swap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this) == 0))) )); then
        (( AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 1) ))
    else
        (( AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 0) ))
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__m_swap_0 1 1
AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
AllBinaryJ2SEImageRotationAnimation__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_disposalUtil=0 l_size2=0 l_index=0 jfirst_N78555=0 jrl_N78555=0 l_size=0 jfirst_N78759=0 jrl_N78759=0
    (( ImageBaseRotationAnimation__m_close_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_disposalUtil = DisposalUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N78555 = 1 ))
    (( jrl_N78555 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N78555) ))
        if (( (!jfirst_N78555) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N78555 = 0 ))
        if (( (!jt(jb((l_index < l_size2)))) )); then
            break
        fi
        (( jm_disposeImage_1__hO__xImage(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N78555) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N78759 = 1 ))
    (( jrl_N78759 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N78759) ))
        if (( (!jfirst_N78759) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N78759 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_disposeImage_1__hO__xImage(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N78759) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_disposeImage_1__hO__xImage(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_disposeImage_1__hO__xImage(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__m_close_0 1 1
AllBinaryJ2SEImageRotationAnimation__m_finalize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_disposalUtil=0 l_size2=0 l_index=0 jfirst_N79169=0 jrl_N79169=0 l_size=0 jfirst_N79373=0 jrl_N79373=0
    (( ImageBaseRotationAnimation__m_finalize_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_disposalUtil = DisposalUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79169 = 1 ))
    (( jrl_N79169 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79169) ))
        if (( (!jfirst_N79169) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79169 = 0 ))
        if (( (!jt(jb((l_index < l_size2)))) )); then
            break
        fi
        (( jm_disposeImage_1__hO__xImage(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N79169) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79373 = 1 ))
    (( jrl_N79373 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79373) ))
        if (( (!jfirst_N79373) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79373 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_disposeImage_1__hO__xImage(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N79373) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_disposeImage_1__hO__xImage(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_disposeImage_1__hO__xImage(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimation__m_finalize_0 1 1

