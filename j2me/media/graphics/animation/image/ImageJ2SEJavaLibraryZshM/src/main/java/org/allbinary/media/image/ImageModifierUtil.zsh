#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil imageUtil colorArray
typeset -gi ImageModifierUtil__sinit=0
typeset -gi ImageModifierUtil__sv_instance=0
ImageModifierUtil__sget_instance() {
    (( ImageModifierUtil__clinit() ))
    (( ImageModifierUtil__sv_instance )); return
}
functions -M ImageModifierUtil__sget_instance 0 0
ImageModifierUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageModifierUtil__clinit() ))
    (( ImageModifierUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageModifierUtil__sset_instance 1 1
ImageModifierUtil__clinit() {
    if (( (ImageModifierUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageModifierUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageModifierUtil__sv_instance = jr_p0(ImageModifierUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageModifierUtil__clinit 0 0
ImageModifierUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageModifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageModifierUtil__uset_colorArray(this, jr_newArray(1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__initFields 1 1
ImageModifierUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageModifierUtil__initFields(this) )); return
}
functions -M ImageModifierUtil__init_0 1 1
ImageModifierUtil__new_0() {
    local -i this=0
    (( ImageModifierUtil__clinit() ))
    (( this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil) ))
    (( ImageModifierUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageModifierUtil__new_0 0 0
ImageModifierUtil__s_getInstanceOrCreate_0() {
    (( ImageModifierUtil__clinit() ))
    (( ImageModifierUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageModifierUtil__s_getInstanceOrCreate_0 0 0
ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( 0 )); return
}
functions -M ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor 2 2
ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_unusedOriginalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_imageIndex=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_unusedOriginalImage=0 l_image=0 l_imageIndex=0 l_basicColor=0 l_newBufferedImage=0 l_r=0 l_g=0 l_b=0 l_width=0 l_height=0 l_colorModel=0 l_dataElements=0 l_ax=0 l_rx=0 l_gx=0 l_bx=0 l_index=0 jfirst_N72407=0 jrl_N72407=0 l_index2=0 jfirst_N72415=0 jrl_N72415=0 lk_colorModel=0 lk_dataElements=0
    (( l_unusedOriginalImage = p_unusedOriginalImage ))
    (( l_image = p_image ))
    (( l_imageIndex = p_imageIndex ))
    (( l_basicColor = p_basicColor ))
    (( l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this), l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_r = jgetf_red(l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_g = jgetf_green(l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_b = jgetf_blue(l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jm_getWidth_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getHeight_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_colorModel = 0 ))
    (( l_dataElements = 0 ))
    (( l_ax = 0 ))
    (( l_rx = 0 ))
    (( l_gx = 0 ))
    (( l_bx = 0 ))
    (( l_index = 0 ))
    (( jfirst_N72407 = 1 ))
    (( jrl_N72407 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72407) ))
        if (( (!jfirst_N72407) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72407 = 0 ))
        if (( (!jt(jb((l_index < l_width)))) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jfirst_N72415 = 1 ))
        (( jrl_N72415 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72415) ))
            if (( (!jfirst_N72415) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N72415 = 0 ))
            if (( (!jt(jb((l_index2 < l_height)))) )); then
                break
            fi
            (( l_colorModel = jr_lkeep(jm_getColorModel_0(l_newBufferedImage), jrl_N72407, jrl_N72415, l_colorModel, lk_colorModel) ))
            (( lk_colorModel = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_dataElements = jr_lkeep(jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0), jrl_N72407, jrl_N72415, l_dataElements, lk_dataElements) ))
            (( lk_dataElements = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_ax = jm_getAlpha_1__hO__xObject(l_colorModel, l_dataElements) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_rx = jm_getRed_1__hO__xObject(l_colorModel, l_dataElements) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_gx = jm_getGreen_1__hO__xObject(l_colorModel, l_dataElements) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_bx = jm_getBlue_1__hO__xObject(l_colorModel, l_dataElements) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((jt(jb((jt(jb((l_rx != 0))) || jt(jb((l_gx != 0)))))) || jt(jb((l_bx != 0)))))) )); then
                (( jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, (((((((jishl(l_ax, 24)) | (jishl(l_r, 16)))) | (jishl(l_g, 8)))) | (l_b)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N72415) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72407) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor 5 5
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_unusedOriginalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_imageIndex=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_unusedOriginalImage=0 l_image=0 l_imageIndex=0 l_basicColor=0 l_newBufferedImage=0 l_MAX=0 l_r=0 l_g=0 l_b=0 l_width=0 l_height=0 l_colorModel=0 l_dataElements=0 l_ax=0 l_rx=0 l_gx=0 l_bx=0 l_index=0 jfirst_N73938=0 jrl_N73938=0 l_index2=0 jfirst_N73946=0 jrl_N73946=0 lk_colorModel=0 lk_dataElements=0
    (( l_unusedOriginalImage = p_unusedOriginalImage ))
    (( l_image = p_image ))
    (( l_imageIndex = p_imageIndex ))
    (( l_basicColor = p_basicColor ))
    (( l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this), l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_MAX = jd(255.0) ))
    (( l_r = jd2f(jd((jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_g = jd2f(jd((jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_b = jd2f(jd((jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jm_getWidth_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getHeight_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_colorModel = 0 ))
    (( l_dataElements = 0 ))
    (( l_ax = 0 ))
    (( l_rx = 0 ))
    (( l_gx = 0 ))
    (( l_bx = 0 ))
    (( l_index = 0 ))
    (( jfirst_N73938 = 1 ))
    (( jrl_N73938 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73938) ))
        if (( (!jfirst_N73938) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73938 = 0 ))
        if (( (!jt(jb((l_index < l_width)))) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jfirst_N73946 = 1 ))
        (( jrl_N73946 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N73946) ))
            if (( (!jfirst_N73946) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N73946 = 0 ))
            if (( (!jt(jb((l_index2 < l_height)))) )); then
                break
            fi
            (( l_colorModel = jr_lkeep(jm_getColorModel_0(l_newBufferedImage), jrl_N73938, jrl_N73946, l_colorModel, lk_colorModel) ))
            (( lk_colorModel = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_dataElements = jr_lkeep(jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0), jrl_N73938, jrl_N73946, l_dataElements, lk_dataElements) ))
            (( lk_dataElements = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_ax = jm_getAlpha_1__hO__xObject(l_colorModel, l_dataElements) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_rx = jm_getRed_1__hO__xObject(l_colorModel, l_dataElements) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_gx = jm_getGreen_1__hO__xObject(l_colorModel, l_dataElements) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_bx = jm_getBlue_1__hO__xObject(l_colorModel, l_dataElements) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_rx = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_rx))) * jf(l_r))))) ))
            (( l_gx = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_gx))) * jf(l_g))))) ))
            (( l_bx = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_bx))) * jf(l_b))))) ))
            (( jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, (((((((jishl(l_ax, 24)) | (jishl(l_rx, 16)))) | (jishl(l_gx, 8)))) | (l_bx)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73946) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73938) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor 5 5
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_unusedOriginalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_imageIndex=${4/#$jMIN/$jMINX} p_alphaInt=${5/#$jMIN/$jMINX}
    local -i l_unusedOriginalImage=0 l_image=0 l_imageIndex=0 l_alphaInt=0 l_alpha=0 l_newBufferedImage=0 l_width=0 l_height=0 l_raster=0 l_index=0 jfirst_N75122=0 jrl_N75122=0 l_index2=0 jfirst_N75130=0 jrl_N75130=0
    (( l_unusedOriginalImage = p_unusedOriginalImage ))
    (( l_image = p_image ))
    (( l_imageIndex = p_imageIndex ))
    (( l_alphaInt = p_alphaInt ))
    (( l_alpha = jr_i8(l_alphaInt) ))
    (( l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this), l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jm_getWidth_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getHeight_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_raster = jm_getAlphaRaster_0(l_newBufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N75122 = 1 ))
    (( jrl_N75122 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75122) ))
        if (( (!jfirst_N75122) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75122 = 0 ))
        if (( (!jt(jb((l_index < l_width)))) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jfirst_N75130 = 1 ))
        (( jrl_N75130 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N75130) ))
            if (( (!jfirst_N75130) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N75130 = 0 ))
            if (( (!jt(jb((l_index2 < l_height)))) )); then
                break
            fi
            (( jm_getPixel_3__hIIA__xint_int_intA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(ImageModifierUtil__uget_colorArray(this), 0, ((l_alpha & jr_aget(ImageModifierUtil__uget_colorArray(this), 0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setPixel_3__hIIA__xint_int_intA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N75130) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75122) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int 5 5
ImageModifierUtil__m_getImageArray_1__pA__xImageA() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImageArray=${2/#$jMIN/$jMINX}
    local -i l_originalImageArray=0 l_newImageArray=0 l_size=0 l_originalImage=0 l_index=0 jfirst_N75795=0 jrl_N75795=0 lk_originalImage=0 l_image=0 l_e=0 l_commonStrings=0
    (( l_originalImageArray = p_originalImageArray ))
    while true; do
        (( l_newImageArray = jr_newArray(jr_alen(l_originalImageArray)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_newImageArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_originalImage = 0 ))
        (( l_index = 0 ))
        (( jfirst_N75795 = 1 ))
        (( jrl_N75795 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N75795) ))
            if (( (!jfirst_N75795) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N75795 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_originalImage = jr_lkeep(jr_keep(jr_aget(l_originalImageArray, l_index), l_originalImage), jrl_N75795, jrl_N75795, l_originalImage, lk_originalImage) ))
            (( lk_originalImage = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_image = jm_createImageWH_2__hII__xint_int(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, Anchor__sget_TOP_LEFT()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_newImageArray, l_index, l_image) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N75795) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newImageArray )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_69ec0a32d9bc4412)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_originalImageArray )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_getImageArray_1__pA__xImageA 2 2
ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_image=${4/#$jMIN/$jMINX}
    local -i l_imageArray=0 l_index=0 l_image=0
    (( l_imageArray = p_imageArray ))
    (( l_index = p_index ))
    (( l_image = p_image ))
    (( 0 )); return
}
functions -M ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image 4 4
ImageModifierUtil__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageModifierUtil__m_reset_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_69ec0a32d9bc4412=(103 101 116 73 109 97 103 101 65 114 114 97 121)

