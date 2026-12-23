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
# jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
    (( ImageScaleUtil__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__uset_imageBasicArrayList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__uset_scaledImageBasicArrayList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__uset_scaleXBasicArrayList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__uset_scaleYBasicArrayList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageScaleUtil__initFields 1 1
ImageScaleUtil__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageScaleUtil__oset_imageBasicArrayList(this, 0) ))
    (( ImageScaleUtil__oset_scaledImageBasicArrayList(this, 0) ))
    (( ImageScaleUtil__oset_scaleXBasicArrayList(this, 0) ))
    (( ImageScaleUtil__oset_scaleYBasicArrayList(this, 0) ))
    (( 0 )); return
}
functions -M ImageScaleUtil__odrop 1 1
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
    local -i l_imageCache=0 l_originalImage=0 l_scaleX=0 l_scaleY=0 l_cached=0 l_originalAndroidImage=0 l_originalBitmap=0 l_width=0 l_height=0 l_index=0 l_alreadyAvailable=0 l_scaleX2Float=0 l_scaleX2=0 l_scaleY2Float=0 l_scaleY2=0 l_scaledImage=0
    (( l_imageCache = p_imageCache ))
    (( l_originalImage = p_originalImage ))
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( l_cached = p_cached ))
    (( l_originalAndroidImage = l_originalImage ))
    (( l_originalBitmap = jm_getBitmap_0(l_originalAndroidImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalBitmap)))) * jf(l_scaleX)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalBitmap)))) * jf(l_scaleY)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jr_opop(jr_opush(ImageScaleUtil__uget_imageBasicArrayList(this)) + jm_indexOf_1__hO__xAny(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_alreadyAvailable = 0 ))
    if (( jt(jb((l_index >= 0))) )); then
        (( l_scaleX2Float = jr_opop(jr_opush(ImageScaleUtil__uget_scaleXBasicArrayList(this)) + jm_get_1__hI__xint(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_index)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_scaleX2 = jm_floatValue_0(l_scaleX2Float) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_scaleY2Float = jr_opop(jr_opush(ImageScaleUtil__uget_scaleYBasicArrayList(this)) + jm_get_1__hI__xint(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_index)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_scaleY2 = jm_floatValue_0(l_scaleY2Float) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((jt(jb((jf(l_scaleX2) == jf(l_scaleX)))) && jt(jb((jf(l_scaleY2) == jf(l_scaleY))))))) )); then
            (( l_alreadyAvailable = 1 ))
        fi
    fi
    if (( jt(l_alreadyAvailable) )); then
        (( jr_opop(jr_opush(ImageScaleUtil__uget_scaledImageBasicArrayList(this)) + jm_get_1__hI__xint(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_index)) )); return
    else
        (( l_scaledImage = jm_getScaledImage_7__hOODDIIZ__xImageCache_Image_float_float_int_int_boolean(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(ImageScaleUtil__uget_imageBasicArrayList(this)) + jm_add_1__hO__xAny(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(ImageScaleUtil__uget_scaledImageBasicArrayList(this)) + jm_add_1__hO__xAny(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_scaledImage)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(ImageScaleUtil__uget_scaleXBasicArrayList(this)) + jm_add_1__hO__xAny(ImageScaleUtil__uget_scaleXBasicArrayList(this), Float__s_valueOf_1__hD(l_scaleX))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(ImageScaleUtil__uget_scaleYBasicArrayList(this)) + jm_add_1__hO__xAny(ImageScaleUtil__uget_scaleYBasicArrayList(this), Float__s_valueOf_1__hD(l_scaleY))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_scaledImage )); return
    fi
    (( 0 )); return
}
functions -M ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean 6 6
ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_imageCache=${2/#$jMIN/$jMINX} p_originalImage=${3/#$jMIN/$jMINX} p_scaleX=${4/#$jMIN/$jMINX} p_scaleY=${5/#$jMIN/$jMINX} p_width=${6/#$jMIN/$jMINX} p_height=${7/#$jMIN/$jMINX} p_cached=${8/#$jMIN/$jMINX}
    local -i l_imageCache=0 l_originalImage=0 l_scaleX=0 l_scaleY=0 l_width=0 l_height=0 l_cached=0 l_image=0 l_matrix=0
    (( l_imageCache = p_imageCache ))
    (( l_originalImage = p_originalImage ))
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_cached = p_cached ))
    (( l_image = NullImage__sget_NULL_IMAGE() ))
    if (( jt(l_cached) )); then
        (( l_image = jm_get_3__hSII__xString_int_int(l_imageCache, jr_classNameOf(this), l_width, l_height) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_image = jm_get_3__hSII__xString_int_int(l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(this)), l_width, l_height) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( l_matrix = Matrix__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_scale_4__hOODD__xImage_Matrix_float_float(this, l_image, l_matrix, l_scaleX, l_scaleY) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(this)) ))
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
functions -M ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean 8 8
ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_matrix=${3/#$jMIN/$jMINX} p_scaleX=${4/#$jMIN/$jMINX} p_scaleY=${5/#$jMIN/$jMINX}
    local -i l_image=0 l_matrix=0 l_scaleX=0 l_scaleY=0 l_canvas=0
    (( l_image = p_image ))
    (( l_matrix = p_matrix ))
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( jm_setScale_2__hDD(l_matrix, l_scaleX, l_scaleY) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvas = jm_getCanvas_0((l_image)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_concat_1__hO__xMatrix(l_canvas, l_matrix) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_dea9fd9f3fc99b3a=(78 111 116 32 77 117 116 97 98 108 101)

