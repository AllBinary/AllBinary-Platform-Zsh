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
# jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
typeset -gi AllBinaryHTMLImageRotationAnimation__sinit=0
AllBinaryHTMLImageRotationAnimation__clinit() {
    if (( (AllBinaryHTMLImageRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryHTMLImageRotationAnimation__sinit = 1 ))
    (( ImageBaseRotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimation__clinit 0 0
AllBinaryHTMLImageRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryHTMLImageRotationAnimation__uset_twoImages(this, jr_newArray(2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray(this, jr_newArray(2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this, AlphaBaseProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimation__initFields 1 1
AllBinaryHTMLImageRotationAnimation__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryHTMLImageRotationAnimation__oset_twoImages(this, 0) ))
    (( AllBinaryHTMLImageRotationAnimation__oset_canvasSurfaceArray(this, 0) ))
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimation__odrop 1 1
AllBinaryHTMLImageRotationAnimation__init_5() {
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
    (( AllBinaryHTMLImageRotationAnimation__initFields(this) ))
    (( AllBinaryHTMLImageRotationAnimation__uset_originalImage(this, l_originalImage) ))
    (( AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this, l_image) ))
    (( jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 0, l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 1, jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_image)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), 0, jm_getCanvasSurface_1__hO__xImage(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), 1, jm_getCanvasSurface_1__hO__xImage(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimation__init_5 6 6
AllBinaryHTMLImageRotationAnimation__new_5() {
    local -i p_originalImage=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_angleInfo=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryHTMLImageRotationAnimation__clinit() ))
    (( this = jnew(jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation) ))
    (( AllBinaryHTMLImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryHTMLImageRotationAnimation__new_5 5 5
AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0 l_htmlImage=0 l_canvasImage=0 l_playN=0 l_htmlGraphics=0 l_canvas=0
    (( l_image = p_image ))
    (( l_htmlImage = l_image ))
    (( l_canvasImage = jm_getImage_0(l_htmlImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_playN = PlayN__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_htmlGraphics = jm_graphics_0(l_playN) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvas = jm_get_1__hO__xHtmlImage(l_htmlGraphics, l_canvasImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)), 2), jidiv(jm_getHeight_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)), 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvas )); return
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage 2 2
AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor() {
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
        (( jm_updateImage_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor 2 2
AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_alpha=${2/#$jMIN/$jMINX}
    local -i l_alpha=0 l_changed=0
    (( l_alpha = p_alpha ))
    (( l_changed = 0 ))
    if (( jt(jb((AllBinaryHTMLImageRotationAnimation__uget_alphaP(this) != l_alpha))) )); then
        (( l_changed = 1 ))
    fi
    (( ImageBaseRotationAnimation__m_setAlpha_1__hI__xint(this, l_alpha) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_changed) )); then
        (( AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0()) ))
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
functions -M AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI 2 2
AllBinaryHTMLImageRotationAnimation__m_nextRotation_0() {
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
functions -M AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 1 1
AllBinaryHTMLImageRotationAnimation__m_previousRotation_0() {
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
functions -M AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 1 1
AllBinaryHTMLImageRotationAnimation__m_updateImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_canvasSurface=0
    (( l_canvasSurface = jr_aget(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_save_0(l_canvasSurface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_rotateImageCanvasSurfaceClear_4__hOOOI__xImage_Image_CoreCanvas_int(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)), l_canvasSurface, ji((jm_getAngle_0(AllBinaryHTMLImageRotationAnimation__uget_angleInfo(this)) + 90))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAlpha_4__hOOOI__xImageModifierUtil_Image_Image_int(AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor(this), AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)), AllBinaryHTMLImageRotationAnimation__uget_alphaP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawImage_3__hOOO__xImage_Image_CoreCanvas(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this), l_canvasSurface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_restore_0(l_canvasSurface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_swap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimation__m_updateImage_0 1 1
AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI() {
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
functions -M AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI 2 2
AllBinaryHTMLImageRotationAnimation__m_swap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this) == 0))) )); then
        (( AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this, 1) ))
    else
        (( AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this, 0) ))
    fi
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimation__m_swap_0 1 1
AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryHTMLImageRotationAnimation__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

