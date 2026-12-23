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
# jclass ImageScaleUtil extends Object
# jfield ImageScaleUtil playnUtil
typeset -gi ImageScaleUtil__sinit=0
typeset -gi ImageScaleUtil__sv_instance=0
ImageScaleUtil__sget_instance() {
    (( ImageScaleUtil__clinit() ))
    (( ImageScaleUtil__sv_instance )); return
}
functions -M ImageScaleUtil__sget_instance 0 0
ImageScaleUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageScaleUtil__clinit() ))
    (( ImageScaleUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageScaleUtil__sset_instance 1 1
ImageScaleUtil__clinit() {
    if (( (ImageScaleUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageScaleUtil__sv_instance = jr_p0(ImageScaleUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageScaleUtil__clinit 0 0
ImageScaleUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageScaleUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageScaleUtil__initFields 1 1
ImageScaleUtil__s_getInstance_0() {
    (( ImageScaleUtil__clinit() ))
    (( ImageScaleUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageScaleUtil__s_getInstance_0 0 0
ImageScaleUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImageScaleUtil__init_0 1 1
ImageScaleUtil__new_0() {
    local -i this=0
    (( ImageScaleUtil__clinit() ))
    (( this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil) ))
    (( ImageScaleUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageScaleUtil__new_0 0 0
ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_imageCache=${2/#$jMIN/$jMINX} p_originalImage=${3/#$jMIN/$jMINX} p_scaleNominatorX=${4/#$jMIN/$jMINX} p_scaleDenominatorX=${5/#$jMIN/$jMINX} p_scaleNominatorY=${6/#$jMIN/$jMINX} p_scaleDenominatorY=${7/#$jMIN/$jMINX} p_cached=${8/#$jMIN/$jMINX}
    local -i l_imageCache=0 l_originalImage=0 l_scaleNominatorX=0 l_scaleDenominatorX=0 l_scaleNominatorY=0 l_scaleDenominatorY=0 l_cached=0
    (( l_imageCache = p_imageCache ))
    (( l_originalImage = p_originalImage ))
    (( l_scaleNominatorX = p_scaleNominatorX ))
    (( l_scaleDenominatorX = p_scaleDenominatorX ))
    (( l_scaleNominatorY = p_scaleNominatorY ))
    (( l_scaleDenominatorY = p_scaleDenominatorY ))
    (( l_cached = p_cached ))
    (( jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1) )); return
    (( 0 )); return
}
functions -M ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean 8 8
ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_imageCache=${2/#$jMIN/$jMINX} p_originalImage=${3/#$jMIN/$jMINX} p_scaleNominatorX=${4/#$jMIN/$jMINX} p_scaleDenominatorX=${5/#$jMIN/$jMINX} p_scaleNominatorY=${6/#$jMIN/$jMINX} p_scaleDenominatorY=${7/#$jMIN/$jMINX} p_cached=${8/#$jMIN/$jMINX} p_mutable=${9/#$jMIN/$jMINX}
    local -i l_imageCache=0 l_originalImage=0 l_scaleNominatorX=0 l_scaleDenominatorX=0 l_scaleNominatorY=0 l_scaleDenominatorY=0 l_cached=0 l_mutable=0 l_scaleX=0 l_scaleY=0
    (( l_imageCache = p_imageCache ))
    (( l_originalImage = p_originalImage ))
    (( l_scaleNominatorX = p_scaleNominatorX ))
    (( l_scaleDenominatorX = p_scaleDenominatorX ))
    (( l_scaleNominatorY = p_scaleNominatorY ))
    (( l_scaleDenominatorY = p_scaleDenominatorY ))
    (( l_cached = p_cached ))
    (( l_mutable = p_mutable ))
    (( l_scaleX = jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaleY = jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached) )); return
    (( 0 )); return
}
functions -M ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean 9 9
ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_imageCache=${2/#$jMIN/$jMINX} p_originalImage=${3/#$jMIN/$jMINX} p_scaleX=${4/#$jMIN/$jMINX} p_scaleY=${5/#$jMIN/$jMINX} p_cached=${6/#$jMIN/$jMINX}
    local -i l_imageCache=0 l_originalImage=0 l_scaleX=0 l_scaleY=0 l_cached=0
    (( l_imageCache = p_imageCache ))
    (( l_originalImage = p_originalImage ))
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( l_cached = p_cached ))
    (( jm_createImageInternal_3__hODD__xImage_float_float(this, l_originalImage, l_scaleX, l_scaleY) )); return
    (( 0 )); return
}
functions -M ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean 6 6
ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_scaleX=${3/#$jMIN/$jMINX} p_scaleY=${4/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_scaleX=0 l_scaleY=0 l_image=0 l_originalPlayNImage=0 l_originalHTMLImage=0 l_htmlImage=0 l_canvasImage=0 l_canvas=0
    (( l_originalImage = p_originalImage ))
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( l_image = jm_createImageWH_2__hII__xint_int(ImageCreationUtil__s_getInstance_0(), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_scaleY))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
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
        (( l_htmlImage = l_image ))
        (( l_canvasImage = jm_getImage_0(l_htmlImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_canvas = jm_getCanvas_1__hO__xImageImpl(ImageScaleUtil__uget_playnUtil(this), l_canvasImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_image )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_dea9fd9f3fc99b3a)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_dea9fd9f3fc99b3a=(78 111 116 32 77 117 116 97 98 108 101)

