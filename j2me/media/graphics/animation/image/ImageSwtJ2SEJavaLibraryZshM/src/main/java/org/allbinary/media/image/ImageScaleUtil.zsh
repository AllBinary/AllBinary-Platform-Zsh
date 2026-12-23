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
# jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
    (( ImageScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__uset_features(this, Features__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__uset_NO_COPY(this, jr_str(jr_lit(jls_91f14997534c0b6f))) ))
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
    local -i l_imageCache=0 l_originalImage=0 l_scaleNominatorX=0 l_scaleDenominatorX=0 l_scaleNominatorY=0 l_scaleDenominatorY=0 l_cached=0 l_mutable=0 l_width=0 l_height=0 l_scaleX=0 l_scaleY=0 l_scaledImage=0
    (( l_imageCache = p_imageCache ))
    (( l_originalImage = p_originalImage ))
    (( l_scaleNominatorX = p_scaleNominatorX ))
    (( l_scaleDenominatorX = p_scaleDenominatorX ))
    (( l_scaleNominatorY = p_scaleNominatorY ))
    (( l_scaleDenominatorY = p_scaleDenominatorY ))
    (( l_cached = p_cached ))
    (( l_mutable = p_mutable ))
    if (( (jt(jnot(jm_isFeature_1__hO__xFeature(ImageScaleUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory(this))))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ImageScaleUtil__uget_logUtil(this), ImageScaleUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_originalImage )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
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
    (( l_scaledImage = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))), jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))), l_mutable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledImage )); return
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
    (( jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(this, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float 9 9
ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_originalImageArray=${3/#$jMIN/$jMINX} p_ximageToShowArray=${4/#$jMIN/$jMINX} p_unused=${5/#$jMIN/$jMINX} p_scaleX=${6/#$jMIN/$jMINX} p_scaleY=${7/#$jMIN/$jMINX} p_maxScaleX=${8/#$jMIN/$jMINX} p_maxScaleY=${9/#$jMIN/$jMINX} p_mutable=${10/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_originalImageArray=0 l_ximageToShowArray=0 l_unused=0 l_scaleX=0 l_scaleY=0 l_maxScaleX=0 l_maxScaleY=0 l_mutable=0 l_width=0 l_height=0 l_scaledImage=0
    (( l_originalImage = p_originalImage ))
    (( l_originalImageArray = p_originalImageArray ))
    (( l_ximageToShowArray = p_ximageToShowArray ))
    (( l_unused = p_unused ))
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( l_maxScaleX = p_maxScaleX ))
    (( l_maxScaleY = p_maxScaleY ))
    (( l_mutable = p_mutable ))
    (( l_width = jm_getWidth_0(l_originalImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getHeight_0(l_originalImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledImage = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))), jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))), l_mutable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_originalImageArray, 0, l_scaledImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean 10 10
# String literals (UTF-16 code units) of this file
typeset -ga jls_91f14997534c0b6f=(83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100)

