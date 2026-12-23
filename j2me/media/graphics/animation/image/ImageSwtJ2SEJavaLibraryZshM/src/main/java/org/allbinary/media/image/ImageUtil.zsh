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
# jclass ImageUtil extends Object
# jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
typeset -gi ImageUtil__sinit=0
typeset -gi ImageUtil__sv_instance=0
ImageUtil__sget_instance() {
    (( ImageUtil__clinit() ))
    (( ImageUtil__sv_instance )); return
}
functions -M ImageUtil__sget_instance 0 0
ImageUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageUtil__clinit() ))
    (( ImageUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageUtil__sset_instance 1 1
ImageUtil__clinit() {
    if (( (ImageUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageUtil__sv_instance = jr_p0(ImageUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageUtil__clinit 0 0
ImageUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUtil__uset_IIOIMAGE_POOL_NAME(this, jr_str(jr_lit(jls_1068fa624ef9f629))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUtil__uset_CREATE_BUFFERED_IMAGE(this, jr_str(jr_lit(jls_e1181d5239f2f15e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUtil__initFields 1 1
ImageUtil__s_getInstance_0() {
    (( ImageUtil__clinit() ))
    (( ImageUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageUtil__s_getInstance_0 0 0
ImageUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUtil__initFields(this) ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageUtil__uget_logUtil(this), jgetf_START(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageUtil__uget_logUtil(this), jgetf_EXCEPTION(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUtil__init_0 1 1
ImageUtil__new_0() {
    local -i this=0
    (( ImageUtil__clinit() ))
    (( this = jnew(jcid_ImageUtil, jsize_ImageUtil) ))
    (( ImageUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUtil__new_0 0 0
ImageUtil__m_create_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_display=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_display = jm_getDisplay_0(BareMain__sget_shell()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SwtGraphicsImage__new_3(l_display, l_width, l_height) )); return
    (( 0 )); return
}
functions -M ImageUtil__m_create_2__pII 3 3
ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX} p_percent=${3/#$jMIN/$jMINX} p_scale=${4/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_percent=0 l_scale=0 l_size=0 l_scaledBufferedImageArray=0 l_bufferedImage=0 l_imageData=0 l_index=0 jfirst_N90060=0 jrl_N90060=0 lk_bufferedImage=0 lk_imageData=0 l_newWidth=0 l_newHeight=0
    (( l_bufferedImageArray = p_bufferedImageArray ))
    (( l_percent = p_percent ))
    (( l_scale = p_scale ))
    (( l_size = jr_alen(l_bufferedImageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledBufferedImageArray = jr_newArray(l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage = 0 ))
    (( l_imageData = 0 ))
    (( l_index = 0 ))
    (( jfirst_N90060 = 1 ))
    (( jrl_N90060 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N90060) ))
        if (( (!jfirst_N90060) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N90060 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_bufferedImage = jr_lkeep(jr_aget(l_bufferedImageArray, l_index), jrl_N90060, jrl_N90060, l_bufferedImage, lk_bufferedImage) ))
        (( lk_bufferedImage = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_imageData = jr_lkeep(jm_getImageData_0(l_bufferedImage), jrl_N90060, jrl_N90060, l_imageData, lk_imageData) ))
        (( lk_imageData = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newWidth = (jidiv(ji((jgetf_width(l_imageData) * l_percent)), 100)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newHeight = (jidiv(ji((jgetf_height(l_imageData) * l_percent)), 100)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N90060) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledBufferedImageArray )); return
    (( 0 )); return
}
functions -M ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean 4 4
ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX} p_percent=${3/#$jMIN/$jMINX} p_scale=${4/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_percent=0 l_scale=0 l_size=0 l_scaledBufferedImageArray=0 l_bufferedImage=0 l_imageData=0 l_index=0 jfirst_N90842=0 jrl_N90842=0 lk_bufferedImage=0 lk_imageData=0 l_newWidth=0 l_newHeight=0
    (( l_bufferedImageArray = p_bufferedImageArray ))
    (( l_percent = p_percent ))
    (( l_scale = p_scale ))
    (( l_size = jr_alen(l_bufferedImageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledBufferedImageArray = jr_newArray(l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage = 0 ))
    (( l_imageData = 0 ))
    (( l_index = 0 ))
    (( jfirst_N90842 = 1 ))
    (( jrl_N90842 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N90842) ))
        if (( (!jfirst_N90842) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N90842 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_bufferedImage = jr_lkeep(jr_aget(l_bufferedImageArray, l_index), jrl_N90842, jrl_N90842, l_bufferedImage, lk_bufferedImage) ))
        (( lk_bufferedImage = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_imageData = jr_lkeep(jm_getImageData_0(l_bufferedImage), jrl_N90842, jrl_N90842, l_imageData, lk_imageData) ))
        (( lk_imageData = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_width(l_imageData)))) * jf(l_percent)))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_height(l_imageData)))) * jf(l_percent)))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N90842) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledBufferedImageArray )); return
    (( 0 )); return
}
functions -M ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean 4 4
ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_scale=${5/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_width=0 l_height=0 l_scale=0 l_size=0 l_scaledBufferedImageArray=0 l_index=0 jfirst_N91540=0 jrl_N91540=0
    (( l_bufferedImageArray = p_bufferedImageArray ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_scale = p_scale ))
    (( l_size = jr_alen(l_bufferedImageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledBufferedImageArray = jr_newArray(l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N91540 = 1 ))
    (( jrl_N91540 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N91540) ))
        if (( (!jfirst_N91540) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N91540 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N91540) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledBufferedImageArray )); return
    (( 0 )); return
}
functions -M ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean 5 5
ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_newWidth=${3/#$jMIN/$jMINX} p_newHeight=${4/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_newWidth=0 l_newHeight=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_newWidth = p_newWidth ))
    (( l_newHeight = p_newHeight ))
    (( jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, 1) )); return
    (( 0 )); return
}
functions -M ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int 4 4
ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_newWidth=${3/#$jMIN/$jMINX} p_newHeight=${4/#$jMIN/$jMINX} p_scale=${5/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_newWidth=0 l_newHeight=0 l_scale=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_newWidth = p_newWidth ))
    (( l_newHeight = p_newHeight ))
    (( l_scale = p_scale ))
    (( jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0) )); return
    (( 0 )); return
}
functions -M ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean 5 5
ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_newWidth=${3/#$jMIN/$jMINX} p_newHeight=${4/#$jMIN/$jMINX} p_scale=${5/#$jMIN/$jMINX} p_allowTranslate=${6/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_newWidth=0 l_newHeight=0 l_scale=0 l_allowTranslate=0 l_imageData=0 l_width=0 l_height=0 l_d_newWidth=0 l_d_newHeight=0 l_widthRatio=0 l_heightRatio=0 l_ratioX=0 l_ratioY=0 l_dx=0 l_dy=0 l_newBufferedImage=0 l_gc=0 l_affineTransform=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_newWidth = p_newWidth ))
    (( l_newHeight = p_newHeight ))
    (( l_scale = p_scale ))
    (( l_allowTranslate = p_allowTranslate ))
    (( l_imageData = jm_getImageData_0(l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jd2f(jl2d(jgetf_width(l_imageData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jd2f(jl2d(jgetf_height(l_imageData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_d_newWidth = jd2f(jl2d(l_newWidth)) ))
    (( l_d_newHeight = jd2f(jl2d(l_newHeight)) ))
    (( l_widthRatio = jd2f(jd((jf(l_d_newWidth) / jf(l_width)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_heightRatio = jd2f(jd((jf(l_d_newHeight) / jf(l_height)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_ratioX = jd(1.0) ))
    (( l_ratioY = jd(1.0) ))
    if (( jt(l_scale) )); then
        (( l_ratioX = l_widthRatio ))
        (( l_ratioY = l_heightRatio ))
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD__xfloat(jm_append_1__hS__xString(jm_appendfloat_1__hD__xfloat(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendfloat_1__hD__xfloat(jm_append_1__hS__xString(jm_appendfloat_1__hD__xfloat(StringMaker__new_0(), l_width), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_height), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_newWidth), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_newHeight), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_widthRatio), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_heightRatio)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dx = jd(0.0) ))
    (( l_dy = jd(0.0) ))
    if (( jt(jb((jt(jnot(l_scale)) && jt(l_allowTranslate)))) )); then
        (( l_dx = jd2f(jd((jf((jd2f(jd((jf(jd2f(jl2d(l_newWidth))) - jf(l_width)))))) / jf(jd(2.0))))) ))
        (( l_dy = jd2f(jd((jf((jd2f(jd((jf(jd2f(jl2d(l_newHeight))) - jf(l_height)))))) / jf(jd(2.0))))) ))
        (( jm_putF_3__hSOS__xString_Any_String(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD__xfloat(jm_append_1__hS__xString(jm_appendfloat_1__hD__xfloat(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_ad50731feee7a05d))), l_dx), jr_str(jr_lit(jls_5aa435bbf6c903f6))), l_dy)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_newBufferedImage = SwtGraphicsImage__new_3(jm_getDisplay_0(BareMain__sget_shell()), l_newWidth, l_newHeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gc = GC__new_1(l_newBufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_affineTransform = Transform__new_1(jm_getDevice_0(l_gc)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_scale_2__hDD__xfloat_float(l_affineTransform, l_ratioX, l_ratioY) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_translate_2__hDD__xfloat_float(l_affineTransform, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTransform_1__hO__xTransform(l_gc, l_affineTransform) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAntialias_1__hI__xint(l_gc, SWT__sget_ON()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setInterpolation_1__hI__xint(l_gc, SWT__sget_HIGH()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawImage_9__hOIIIIIIII__xSwtGraphicsImage_int_int_int_int_int_int_int_int(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), 0, 0, l_newWidth, l_newHeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_dispose_0(l_gc) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newBufferedImage )); return
    (( 0 )); return
}
functions -M ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean 6 6
ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_parent=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX} p_width=${6/#$jMIN/$jMINX} p_height=${7/#$jMIN/$jMINX}
    local -i l_image=0 l_parent=0 l_dx=0 l_dy=0 l_width=0 l_height=0 l_imageCanvas=0
    (( l_image = p_image ))
    (( l_parent = p_parent ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_imageCanvas = SwtWidgetsCanvas__new_2(l_parent, SWT__sget_NONE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPaintListener_1__hO__xPaintListener(l_imageCanvas, ImageUtil_1__new_6(this, l_dx, l_dy, l_image, l_width, l_height)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageCanvas )); return
    (( 0 )); return
}
functions -M ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int 7 7
ImageUtil__m_toString_1__pO__xSwtGraphicsImage() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_commonLabels=0 l_stringBuffer=0 l_imageData=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_commonLabels = CommonLabels__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageData = jm_getImageData_0(l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0581cf893589bf07))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_width(l_imageData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_height(l_imageData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0af29f8e15d2fad5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_type(l_imageData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M ImageUtil__m_toString_1__pO__xSwtGraphicsImage 2 2
# jclass ImageUtil_1 extends PaintListener
# jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
# jouter ImageUtil_1 ImageUtil
ImageUtil_1__clinit() {
    (( 0 )); return
}
functions -M ImageUtil_1__clinit 0 0
ImageUtil_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageUtil_1__initFields 1 1
ImageUtil_1__new_6() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_c_dx=${2/#$jMIN/$jMINX} p_c_dy=${3/#$jMIN/$jMINX} p_c_image=${4/#$jMIN/$jMINX} p_c_width=${5/#$jMIN/$jMINX} p_c_height=${6/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageUtil_1, jsize_ImageUtil_1) ))
    (( ImageUtil_1__uset_jouter(this, p_jouter) ))
    (( ImageUtil_1__uset_c_dx(this, p_c_dx) ))
    (( ImageUtil_1__uset_c_dy(this, p_c_dy) ))
    (( ImageUtil_1__uset_c_image(this, p_c_image) ))
    (( ImageUtil_1__uset_c_width(this, p_c_width) ))
    (( ImageUtil_1__uset_c_height(this, p_c_height) ))
    (( PaintListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUtil_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUtil_1__new_6 6 6
ImageUtil_1__m_paintControl_1__pO__xPaintEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_event=${2/#$jMIN/$jMINX}
    local -i l_event=0 l_gc=0 l_affineTransform=0
    (( l_event = p_event ))
    (( l_gc = jgetf_gc(l_event) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_affineTransform = Transform__new_1(jm_getDevice_0(l_gc)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_translate_2__hDD__xfloat_float(l_affineTransform, jd2f(jl2d(ImageUtil_1__uget_c_dx(this))), jd2f(jl2d(ImageUtil_1__uget_c_dy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAntialias_1__hI__xint(l_gc, SWT__sget_ON()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setInterpolation_1__hI__xint(l_gc, SWT__sget_HIGH()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawImage_9__hOIIIIIIII__xSwtGraphicsImage_int_int_int_int_int_int_int_int(l_gc, ImageUtil_1__uget_c_image(this), 0, 0, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), 0, 0, ImageUtil_1__uget_c_width(this), ImageUtil_1__uget_c_height(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUtil_1__m_paintControl_1__pO__xPaintEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1068fa624ef9f629=(73 73 79 73 77 65 71 69 95 80 79 79 76 95 78 65 77 69)
typeset -ga jls_e1181d5239f2f15e=(99 114 101 97 116 101 66 117 102 102 101 114 101 100 73 109 97 103 101)
typeset -ga jls_ad50731feee7a05d=(84 114 97 110 115 108 97 116 101 32 100 120 58 32)
typeset -ga jls_5aa435bbf6c903f6=(32 100 121 58 32)
typeset -ga jls_0581cf893589bf07=(32 111 114 103 46 101 99 108 105 112 115 101 46 115 119 116 46 103 114 97 112 104 105 99 115 46 73 109 97 103 101 58 32)
typeset -ga jls_0af29f8e15d2fad5=(32 84 121 112 101 58 32)

