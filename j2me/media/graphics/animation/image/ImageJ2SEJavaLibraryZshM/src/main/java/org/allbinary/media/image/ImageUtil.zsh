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
# jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUtil__initFields(this) ))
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
ImageUtil__m_getDefaultConfiguration_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_ge=0 l_gd=0
    (( l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gd = jm_getDefaultScreenDevice_0(l_ge) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getDefaultConfiguration_0(l_gd) )); return
    (( 0 )); return
}
functions -M ImageUtil__m_getDefaultConfiguration_0 1 1
ImageUtil__m_create_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_graphicsConfiguration=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_graphicsConfiguration = jm_getDefaultConfiguration_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createCompatibleImage_3__hIII(l_graphicsConfiguration, l_width, l_height, Transparency__sget_TRANSLUCENT()) )); return
    (( 0 )); return
}
functions -M ImageUtil__m_create_2__pII 3 3
ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX} p_percent=${3/#$jMIN/$jMINX} p_scale=${4/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_percent=0 l_scale=0 l_size=0 l_scaledBufferedImageArray=0 l_bufferedImage=0 l_index=0 jfirst_N72364=0 jrl_N72364=0 lk_bufferedImage=0 l_newWidth=0 l_newHeight=0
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
    (( l_index = 0 ))
    (( jfirst_N72364 = 1 ))
    (( jrl_N72364 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72364) ))
        if (( (!jfirst_N72364) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72364 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_bufferedImage = jr_lkeep(jr_aget(l_bufferedImageArray, l_index), jrl_N72364, jrl_N72364, l_bufferedImage, lk_bufferedImage) ))
        (( lk_bufferedImage = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newWidth = (jidiv(ji((jm_getWidth_0(l_bufferedImage) * l_percent)), 100)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newHeight = (jidiv(ji((jm_getHeight_0(l_bufferedImage) * l_percent)), 100)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72364) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledBufferedImageArray )); return
    (( 0 )); return
}
functions -M ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean 4 4
ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX} p_percent=${3/#$jMIN/$jMINX} p_scale=${4/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_percent=0 l_scale=0 l_size=0 l_scaledBufferedImageArray=0 l_bufferedImage=0 l_index=0 jfirst_N73076=0 jrl_N73076=0 lk_bufferedImage=0 l_newWidth=0 l_newHeight=0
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
    (( l_index = 0 ))
    (( jfirst_N73076 = 1 ))
    (( jrl_N73076 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73076) ))
        if (( (!jfirst_N73076) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73076 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_bufferedImage = jr_lkeep(jr_aget(l_bufferedImageArray, l_index), jrl_N73076, jrl_N73076, l_bufferedImage, lk_bufferedImage) ))
        (( lk_bufferedImage = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_bufferedImage)))) * jf(l_percent)))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_bufferedImage)))) * jf(l_percent)))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73076) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledBufferedImageArray )); return
    (( 0 )); return
}
functions -M ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean 4 4
ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_scale=${5/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_width=0 l_height=0 l_scale=0 l_size=0 l_scaledBufferedImageArray=0 l_index=0 jfirst_N73733=0 jrl_N73733=0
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
    (( jfirst_N73733 = 1 ))
    (( jrl_N73733 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73733) ))
        if (( (!jfirst_N73733) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73733 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73733) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledBufferedImageArray )); return
    (( 0 )); return
}
functions -M ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean 5 5
ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_newWidth=${3/#$jMIN/$jMINX} p_newHeight=${4/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_newWidth=0 l_newHeight=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_newWidth = p_newWidth ))
    (( l_newHeight = p_newHeight ))
    (( jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, 1) )); return
    (( 0 )); return
}
functions -M ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int 4 4
ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_newWidth=${3/#$jMIN/$jMINX} p_newHeight=${4/#$jMIN/$jMINX} p_scale=${5/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_newWidth=0 l_newHeight=0 l_scale=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_newWidth = p_newWidth ))
    (( l_newHeight = p_newHeight ))
    (( l_scale = p_scale ))
    (( jm_createBufferedImageAllowTranslate_5__hOIIZZ__xBufferedImage_int_int_boolean_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0) )); return
    (( 0 )); return
}
functions -M ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean 5 5
ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_newWidth=${3/#$jMIN/$jMINX} p_newHeight=${4/#$jMIN/$jMINX} p_scale=${5/#$jMIN/$jMINX} p_allowTranslate=${6/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_newWidth=0 l_newHeight=0 l_scale=0 l_allowTranslate=0 l_width=0 l_height=0 l_d_newWidth=0 l_d_newHeight=0 l_widthRatio=0 l_heightRatio=0 l_ratioX=0 l_ratioY=0 l_affineTransform=0 l_dx=0 l_dy=0 l_newBufferedImage=0 l_graphics=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_newWidth = p_newWidth ))
    (( l_newHeight = p_newHeight ))
    (( l_scale = p_scale ))
    (( l_allowTranslate = p_allowTranslate ))
    (( l_width = jl2d(jm_getWidth_0(l_bufferedImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jl2d(jm_getHeight_0(l_bufferedImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_d_newWidth = jl2d(l_newWidth) ))
    (( l_d_newHeight = jl2d(l_newHeight) ))
    (( l_widthRatio = jd((jf(l_d_newWidth) / jf(l_width))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_heightRatio = jd((jf(l_d_newHeight) / jf(l_height))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_ratioX = jd(1.0) ))
    (( l_ratioY = jd(1.0) ))
    if (( jt(l_scale) )); then
        (( l_ratioX = l_widthRatio ))
        (( l_ratioY = l_heightRatio ))
    fi
    (( l_affineTransform = AffineTransform__s_getScaleInstance_2__hDD(l_ratioX, l_ratioY) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(jnot(l_scale)) && jt(l_allowTranslate)))) )); then
        (( l_dx = jd((jf((jd((jf(jl2d(l_newWidth)) - jf(l_width))))) / jf(jd(2.0)))) ))
        (( l_dy = jd((jf((jd((jf(jl2d(l_newHeight)) - jf(l_height))))) / jf(jd(2.0)))) ))
        (( jm_translate_2__hDD(l_affineTransform, l_dx, l_dy) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_newBufferedImage = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphics = jm_createGraphics_0(l_newBufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_graphics, l_bufferedImage, l_affineTransform) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newBufferedImage )); return
    (( 0 )); return
}
functions -M ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean 6 6
ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_newWidth=${3/#$jMIN/$jMINX} p_newHeight=${4/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_newWidth=0 l_newHeight=0 l_width=0 l_height=0 l_d_newWidth=0 l_d_newHeight=0 l_widthRatio=0 l_heightRatio=0 l_dx2=0 l_dy2=0 l_dx=0 l_dy=0 l_dx4=0 l_dy4=0 l_newBufferedImage=0 l_graphics=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_newWidth = p_newWidth ))
    (( l_newHeight = p_newHeight ))
    (( l_width = jl2d(jm_getWidth_0(l_bufferedImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jl2d(jm_getHeight_0(l_bufferedImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_d_newWidth = jl2d(l_newWidth) ))
    (( l_d_newHeight = jl2d(l_newHeight) ))
    (( l_widthRatio = jd((jf(l_d_newWidth) / jf(l_width))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_heightRatio = jd((jf(l_d_newHeight) / jf(l_height))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dx2 = jr_d2i((jd((jf(jl2d(l_newWidth)) - jf(l_width))))) ))
    (( l_dy2 = jr_d2i((jd((jf(jl2d(l_newHeight)) - jf(l_height))))) ))
    (( l_dx = jidiv(l_dx2, 2) ))
    (( l_dy = jidiv(l_dy2, 2) ))
    (( l_dx4 = jidiv(l_dx2, 4) ))
    (( l_dy4 = jidiv(l_dy2, 4) ))
    (( l_newBufferedImage = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphics = jm_createGraphics_0(l_newBufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawImage_4__hOIIN__xBufferedImage_int_int_0(l_graphics, l_bufferedImage, l_dx4, l_dy4, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newBufferedImage )); return
    (( 0 )); return
}
functions -M ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int 4 4
ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image() {
    local -i this=${1/#$jMIN/$jMINX} p_toolkitImage=${2/#$jMIN/$jMINX}
    local -i l_toolkitImage=0 l_bufferedImage=0 l_g2d=0
    (( l_toolkitImage = p_toolkitImage ))
    if (( jt(jb((l_toolkitImage == 0))) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage = BufferedImage__new_3(jm_getWidth_1__hN(l_toolkitImage, 0), jm_getHeight_1__hN(l_toolkitImage, 0), BufferedImage__sget_TYPE_INT_ARGB()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_g2d = jm_createGraphics_0(l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawImage_4__hOIIN__xImage_int_int_0(l_g2d, l_toolkitImage, 0, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_dispose_0(l_g2d) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage )); return
    (( 0 )); return
}
functions -M ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image 2 2
ImageUtil__m_getBufferedImage_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0 l_bufferedImage=0 l_j2seImage=0
    (( l_image = p_image ))
    (( l_bufferedImage = 0 ))
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( l_j2seImage = l_image ))
        (( l_bufferedImage = jm_getImage_0(l_j2seImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_j2seImage = l_image ))
        (( l_bufferedImage = jm_getImage_0(l_j2seImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_bufferedImage )); return
    (( 0 )); return
}
functions -M ImageUtil__m_getBufferedImage_1__pO__xImage 2 2
ImageUtil__m_toString_1__pO__xBufferedImage() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_commonLabels=0 l_stringBuffer=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_commonLabels = CommonLabels__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c16732044176892d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getWidth_0(l_bufferedImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getHeight_0(l_bufferedImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0af29f8e15d2fad5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getType_0(l_bufferedImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M ImageUtil__m_toString_1__pO__xBufferedImage 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1068fa624ef9f629=(73 73 79 73 77 65 71 69 95 80 79 79 76 95 78 65 77 69)
typeset -ga jls_e1181d5239f2f15e=(99 114 101 97 116 101 66 117 102 102 101 114 101 100 73 109 97 103 101)
typeset -ga jls_c16732044176892d=(32 66 117 102 102 101 114 101 100 73 109 97 103 101 32 45)
typeset -ga jls_0af29f8e15d2fad5=(32 84 121 112 101 58 32)

