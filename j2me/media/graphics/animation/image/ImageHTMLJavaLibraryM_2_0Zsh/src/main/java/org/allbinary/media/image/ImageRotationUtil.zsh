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
# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil playnUtil
typeset -gi ImageRotationUtil__sinit=0
typeset -gi ImageRotationUtil__sv_instance=0
ImageRotationUtil__sget_instance() {
    (( ImageRotationUtil__clinit() ))
    (( ImageRotationUtil__sv_instance )); return
}
functions -M ImageRotationUtil__sget_instance 0 0
ImageRotationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageRotationUtil__clinit() ))
    (( ImageRotationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageRotationUtil__sset_instance 1 1
ImageRotationUtil__clinit() {
    if (( (ImageRotationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageRotationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageRotationUtil__sv_instance = jr_p0(ImageRotationUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageRotationUtil__clinit 0 0
ImageRotationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageRotationUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageRotationUtil__initFields 1 1
ImageRotationUtil__s_getInstance_0() {
    (( ImageRotationUtil__clinit() ))
    (( ImageRotationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageRotationUtil__s_getInstance_0 0 0
ImageRotationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageRotationUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImageRotationUtil__init_0 1 1
ImageRotationUtil__new_0() {
    local -i this=0
    (( ImageRotationUtil__clinit() ))
    (( this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil) ))
    (( ImageRotationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageRotationUtil__new_0 0 0
ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_image=0 l_totalAngle=0 l_htmlImage=0 l_canvasImage=0 l_canvas=0 l_image2=0
    (( l_originalImage = p_originalImage ))
    (( l_image = p_image ))
    (( l_totalAngle = p_totalAngle ))
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( l_htmlImage = l_image ))
        (( l_canvasImage = jm_getImage_0(l_htmlImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_canvas = jm_getCanvas_1__hO__xImageImpl(ImageRotationUtil__uget_playnUtil(this), l_canvasImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_save_0(l_canvas) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_clear_0(l_canvas) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_image2 = jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_CoreCanvas_int(this, l_originalImage, l_image, l_canvas, l_totalAngle) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drawImage_3__hOOO__xImage_Image_CoreCanvas(this, l_originalImage, l_image, l_canvas) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_restore_0(l_canvas) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_image2 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int 4 4
ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_CoreCanvas_int() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_canvasSurface=${4/#$jMIN/$jMINX} p_totalAngle=${5/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_image=0 l_canvasSurface=0 l_totalAngle=0
    (( l_originalImage = p_originalImage ))
    (( l_image = p_image ))
    (( l_canvasSurface = p_canvasSurface ))
    (( l_totalAngle = p_totalAngle ))
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( jm_translate_2__hII(l_canvasSurface, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_clear_0(l_canvasSurface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_CoreCanvas_int(this, l_originalImage, l_image, l_canvasSurface, l_totalAngle) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_CoreCanvas_int 5 5
ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_CoreCanvas_int() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_canvasSurface=${4/#$jMIN/$jMINX} p_totalAngle=${5/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_image=0 l_canvasSurface=0 l_totalAngle=0
    (( l_originalImage = p_originalImage ))
    (( l_image = p_image ))
    (( l_canvasSurface = p_canvasSurface ))
    (( l_totalAngle = p_totalAngle ))
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( jm_rotate_1__hD(l_canvasSurface, jd2f(Math__s_toRadians_1(jl2d(l_totalAngle)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_image )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_CoreCanvas_int 5 5
ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_CoreCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_canvasSurface=${4/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_image=0 l_canvasSurface=0 l_originalPlayNImage=0 l_originalHTMLImage=0
    (( l_originalImage = p_originalImage ))
    (( l_image = p_image ))
    (( l_canvasSurface = p_canvasSurface ))
    (( l_originalPlayNImage = 0 ))
    if (( (jt(jm_isMutable_0(l_originalImage)) && (jexc == 0)) )); then
        (( l_originalHTMLImage = l_originalImage ))
        (( l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_originalHTMLImage = l_originalImage ))
        (( l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_draw_3__hOII__xCoreImage_int_int(l_canvasSurface, l_originalPlayNImage, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_CoreCanvas 4 4
ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_rotationInDegrees=${3/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_rotationInDegrees=0 l_image=0 l_rotatedImage=0
    (( l_originalImage = p_originalImage ))
    (( l_rotationInDegrees = p_rotationInDegrees ))
    (( l_image = jm_createImageWH_2__hII__xint_int(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rotatedImage = jm_rotateImage_3__hOOI__xImage_Image_int(this, l_originalImage, l_image, l_rotationInDegrees) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_rotatedImage == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_dea9fd9f3fc99b3a)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_rotatedImage )); return
    (( 0 )); return
}
functions -M ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_dea9fd9f3fc99b3a=(78 111 116 32 77 117 116 97 98 108 101)

