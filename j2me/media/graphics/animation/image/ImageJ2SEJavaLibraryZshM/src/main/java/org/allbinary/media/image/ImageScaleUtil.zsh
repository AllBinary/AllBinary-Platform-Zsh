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
# jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    (( ImageScaleUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0()) ))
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
    local -i l_imageCache=0 l_originalImage=0 l_scaleNominatorX=0 l_scaleDenominatorX=0 l_scaleNominatorY=0 l_scaleDenominatorY=0 l_cached=0 l_mutable=0 l_width=0 l_height=0 l_scaleX=0 l_scaleY=0 l_image=0
    (( l_imageCache = p_imageCache ))
    (( l_originalImage = p_originalImage ))
    (( l_scaleNominatorX = p_scaleNominatorX ))
    (( l_scaleDenominatorX = p_scaleDenominatorX ))
    (( l_scaleNominatorY = p_scaleNominatorY ))
    (( l_scaleDenominatorY = p_scaleDenominatorY ))
    (( l_cached = p_cached ))
    (( l_mutable = p_mutable ))
    (( l_width = jm_getWidth_0(l_originalImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getHeight_0(l_originalImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaleX = jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaleY = jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = 0 ))
    if (( jt(l_cached) )); then
        (( l_image = jm_get_3__hSII__xString_int_int(l_imageCache, jr_classNameOf(this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_image = jm_get_3__hSII__xString_int_int(l_imageCache, jr_str(jr_lit(jls_8669453ad58809df)), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_scale_5__hOODDZ__xImage_Image_float_float_boolean(this, l_originalImage, l_image, l_scaleX, l_scaleY, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean 9 9
ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_originalImageArray=${3/#$jMIN/$jMINX} p_ximageToShowArray=${4/#$jMIN/$jMINX} p_unused=${5/#$jMIN/$jMINX} p_scaleX=${6/#$jMIN/$jMINX} p_scaleY=${7/#$jMIN/$jMINX} p_maxScaleX=${8/#$jMIN/$jMINX} p_maxScaleY=${9/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_originalImageArray=0 l_ximageToShowArray=0 l_unused=0 l_scaleX=0 l_scaleY=0 l_maxScaleX=0 l_maxScaleY=0
    (( l_originalImage = p_originalImage ))
    (( l_originalImageArray = p_originalImageArray ))
    (( l_ximageToShowArray = p_ximageToShowArray ))
    (( l_unused = p_unused ))
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( l_maxScaleX = p_maxScaleX ))
    (( l_maxScaleY = p_maxScaleY ))
    if (( (jt(jb((jt(jb((jf(jd2f(jd((jf(l_maxScaleX) * jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getWidth_0(jr_aget(l_originalImageArray, 0)))))))) || jt(jb((jf(jd2f(jd((jf(l_maxScaleY) * jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getHeight_0(jr_aget(l_originalImageArray, 0))))))))))) && (jexc == 0)) )); then
        (( jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD__xint_int_float_float(ImageScaleUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_scale_5__hOODDZ__xImage_Image_float_float_boolean(this, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float 9 9
ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_newMaxSizeImage=${3/#$jMIN/$jMINX} p_scaleX=${4/#$jMIN/$jMINX} p_scaleY=${5/#$jMIN/$jMINX} p_clear=${6/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_newMaxSizeImage=0 l_scaleX=0 l_scaleY=0 l_clear=0 l_bufferedImage=0 l_newBufferedImage=0 l_at=0 l_g=0
    (( l_originalImage = p_originalImage ))
    (( l_newMaxSizeImage = p_newMaxSizeImage ))
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( l_clear = p_clear ))
    (( l_bufferedImage = jm_getBufferedImage_1__hO__xImage(ImageScaleUtil__uget_imageUtil(this), l_originalImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageScaleUtil__uget_imageUtil(this), l_newMaxSizeImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_at = AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_g = jm_createGraphics_0(l_newBufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_clear) )); then
        (( jm_setBackground_1__hO__xColor(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_g, l_bufferedImage, l_at) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_dispose_0(l_g) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean 6 6
# String literals (UTF-16 code units) of this file
typeset -ga jls_8669453ad58809df=(99 114 101 97 116 101 73 109 97 103 101)

