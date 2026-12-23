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
# jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
typeset -gi AllBinaryNoFlickerAndroidImageRotationAnimation__sinit=0
AllBinaryNoFlickerAndroidImageRotationAnimation__clinit() {
    if (( (AllBinaryNoFlickerAndroidImageRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__sinit = 1 ))
    (( ImageBaseRotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryNoFlickerAndroidImageRotationAnimation__clinit 0 0
AllBinaryNoFlickerAndroidImageRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this, AndroidImageUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix(this, Matrix__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages(this, jr_newArray(2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryNoFlickerAndroidImageRotationAnimation__initFields 1 1
AllBinaryNoFlickerAndroidImageRotationAnimation__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__oset_twoImages(this, 0) ))
    (( 0 )); return
}
functions -M AllBinaryNoFlickerAndroidImageRotationAnimation__odrop 1 1
AllBinaryNoFlickerAndroidImageRotationAnimation__init_5() {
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
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(this) ))
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage(this, l_originalImage) ))
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth(this, (jishr(jm_getWidth_0(l_image), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight(this, (jishr(jm_getHeight_0(l_image), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment(this, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this, l_image) ))
    (( jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), 0, l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), 1, jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_image)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 6 6
AllBinaryNoFlickerAndroidImageRotationAnimation__new_5() {
    local -i p_originalImage=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_angleInfo=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__clinit() ))
    (( this = jnew(jcid_AllBinaryNoFlickerAndroidImageRotationAnimation, jsize_AllBinaryNoFlickerAndroidImageRotationAnimation) ))
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryNoFlickerAndroidImageRotationAnimation__new_5 5 5
AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0 l_changed=0
    (( l_basicColor = p_basicColor ))
    (( l_changed = 0 ))
    if (( (jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor))))))) && (jexc == 0)) )); then
        (( jm_setColor_4__hOOIO__xImage_Image_int_BasicColor(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), 0, l_basicColor) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_changed = 1 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_changed) )); then
        (( jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this)))) ))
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
functions -M AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor 2 2
AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor 2 2
AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_alpha=${2/#$jMIN/$jMINX}
    local -i l_alpha=0 l_changed=0
    (( l_alpha = p_alpha ))
    (( l_changed = 0 ))
    if (( jt(jb((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this) != l_alpha))) )); then
        (( l_changed = 1 ))
    fi
    (( ImageBaseRotationAnimation__m_setAlpha_1__hI__xint(this, l_alpha) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAlpha_4__hOOII__xImage_Image_int_int(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), 0, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_changed) )); then
        (( jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this)))) ))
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
functions -M AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI 2 2
AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageBaseRotationAnimation__m_nextRotation_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateImage_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 1 1
AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageBaseRotationAnimation__m_previousRotation_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(ji((0 - AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this))))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateImage_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 1 1
AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_rotate_4__hOOOO__xImage_Image_Matrix_Paint(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this), jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jgetf_paint(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_swap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 1 1
AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_currentFrame=0 l_newFrame=0
    (( l_index = p_index ))
    (( l_currentFrame = jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setIndex_1__hI__xint(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newFrame = jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_adjustAngle_1__hI__xint(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this), l_newFrame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jd((jf(jd2f(jl2d((ji((l_newFrame - l_currentFrame)))))) * jf(jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this))))))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateImage_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI 2 2
AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this) == 0))) )); then
        (( AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this, 1) ))
    else
        (( AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this, 0) ))
    fi
    (( 0 )); return
}
functions -M AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0 1 1
AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

