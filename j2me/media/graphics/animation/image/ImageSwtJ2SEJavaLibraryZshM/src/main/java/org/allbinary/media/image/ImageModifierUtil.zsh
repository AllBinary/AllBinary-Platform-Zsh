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
# jfield ImageModifierUtil logUtil imageCopyUtil features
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
    (( ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageModifierUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageModifierUtil__uset_features(this, Features__s_getInstance_0()) ))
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
    local -i l_unusedOriginalImage=0 l_image=0 l_imageIndex=0 l_basicColor=0 l_newBufferedImage=0 l_swtImage=0 l_r=0 l_g=0 l_b=0 l_width=0 l_height=0 l_imageData=0 l_rx=0 l_gx=0 l_bx=0 l_index3=0 l_index=0 jfirst_N74993=0 jrl_N74993=0 l_index2=0 jfirst_N75001=0 jrl_N75001=0
    (( l_unusedOriginalImage = p_unusedOriginalImage ))
    (( l_image = p_image ))
    (( l_imageIndex = p_imageIndex ))
    (( l_basicColor = p_basicColor ))
    (( l_newBufferedImage = 0 ))
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( l_swtImage = l_image ))
        (( l_newBufferedImage = jm_getImage_0(l_swtImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_swtImage = l_image ))
        (( l_newBufferedImage = jm_getImage_0(l_swtImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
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
    (( l_imageData = jm_getImageData_0(l_newBufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jgetf_depth(l_imageData) == 24))) && (jexc == 0)) )); then
        (( l_rx = 0 ))
        (( l_gx = 0 ))
        (( l_bx = 0 ))
        (( l_index3 = 0 ))
        (( l_index = 0 ))
        (( jfirst_N74993 = 1 ))
        (( jrl_N74993 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74993) ))
            if (( (!jfirst_N74993) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N74993 = 0 ))
            if (( (!jt(jb((l_index < l_width)))) )); then
                break
            fi
            (( l_index2 = 0 ))
            (( jfirst_N75001 = 1 ))
            (( jrl_N75001 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N75001) ))
                if (( (!jfirst_N75001) )); then
                    (( l_index2 = ji((l_index2 + 1)) ))
                fi
                (( jfirst_N75001 = 0 ))
                if (( (!jt(jb((l_index2 < l_height)))) )); then
                    break
                fi
                (( l_index3 = ji(((ji((l_index2 * jgetf_bytesPerLine(l_imageData)))) + (ji((l_index * 4))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_rx = jishl((((jr_aget(jgetf_data(l_imageData), l_index3) & 255))), 16) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_gx = jishl((((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 1))) & 255))), 8) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_bx = (((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 2))) & 255))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((jt(jb((jt(jb((l_rx != 0))) || jt(jb((l_gx != 0)))))) || jt(jb((l_bx != 0)))))) )); then
                    (( jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jr_aset(jgetf_data(l_imageData), ji((l_index3 + 1)), jr_i8(l_g)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jr_aset(jgetf_data(l_imageData), ji((l_index3 + 2)), jr_i8(l_b)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
            done
            (( jr_rpopTo(jrl_N75001) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74993) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor 5 5
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_unusedOriginalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_imageIndex=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_unusedOriginalImage=0 l_image=0 l_imageIndex=0 l_basicColor=0 l_openGLESImage=0 l_newBufferedImage=0 l_swtImage=0 l_MAX=0 l_r=0 l_g=0 l_b=0 l_rx=0 l_gx=0 l_bx=0 l_imageData=0 l_size=0 l_index=0 jfirst_N77364=0 jrl_N77364=0
    (( l_unusedOriginalImage = p_unusedOriginalImage ))
    (( l_image = p_image ))
    (( l_imageIndex = p_imageIndex ))
    (( l_basicColor = p_basicColor ))
    if (( (jt(jm_isFeature_1__hO__xFeature(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        if (( (jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) && (jexc == 0)) )); then
            (( l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newBufferedImage = 0 ))
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( l_swtImage = l_image ))
        (( l_newBufferedImage = jm_getImage_0(l_swtImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_swtImage = l_image ))
        (( l_newBufferedImage = jm_getImage_0(l_swtImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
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
    (( l_rx = 0 ))
    (( l_gx = 0 ))
    (( l_bx = 0 ))
    (( l_imageData = jm_getImageData_0(l_newBufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jgetf_depth(l_imageData) == 24))) && (jexc == 0)) )); then
        (( l_size = jr_alen(jgetf_data(l_imageData)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N77364 = 1 ))
        (( jrl_N77364 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N77364) ))
            if (( (!jfirst_N77364) )); then
                (( l_index = ji((l_index + 4)) ))
            fi
            (( jfirst_N77364 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_rx = jishl((((jr_aget(jgetf_data(l_imageData), l_index) & 255))), 16) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_gx = jishl((((jr_aget(jgetf_data(l_imageData), ji((l_index + 1))) & 255))), 8) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_bx = (((jr_aget(jgetf_data(l_imageData), ji((l_index + 2))) & 255))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_rx = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_rx))) * jf(l_r))))) ))
            (( l_gx = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_gx))) * jf(l_g))))) ))
            (( l_bx = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_bx))) * jf(l_b))))) ))
            (( jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(jgetf_data(l_imageData), ji((l_index + 1)), jr_i8(l_gx)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(jgetf_data(l_imageData), ji((l_index + 2)), jr_i8(l_bx)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N77364) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor 5 5
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_unusedOriginalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_imageIndex=${4/#$jMIN/$jMINX} p_alphaInt=${5/#$jMIN/$jMINX}
    local -i l_unusedOriginalImage=0 l_image=0 l_imageIndex=0 l_alphaInt=0 l_openGLESImage=0
    (( l_unusedOriginalImage = p_unusedOriginalImage ))
    (( l_image = p_image ))
    (( l_imageIndex = p_imageIndex ))
    (( l_alphaInt = p_alphaInt ))
    if (( (jt(jm_isFeature_1__hO__xFeature(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        if (( (jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) && (jexc == 0)) )); then
            (( l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jd((jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0)))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAlphaSWT_2__hOI__xImage_int(this, l_image, l_alphaInt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int 5 5
ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_alphaInt=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_alphaInt=0 l_alpha=0 l_newBufferedImage=0 l_swtImage=0
    (( l_image = p_image ))
    (( l_alphaInt = p_alphaInt ))
    (( l_alpha = jr_i8(l_alphaInt) ))
    (( l_newBufferedImage = 0 ))
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( l_swtImage = l_image ))
        (( l_newBufferedImage = jm_getImage_0(l_swtImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_swtImage = l_image ))
        (( l_newBufferedImage = jm_getImage_0(l_swtImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int 3 3
ImageModifierUtil__m_getImageArray_1__pA__xImageA() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImageArray=${2/#$jMIN/$jMINX}
    local -i l_originalImageArray=0 l_newImageArray=0 l_size=0 l_originalImage=0 l_index=0 jfirst_N79412=0 jrl_N79412=0 lk_originalImage=0 l_image=0 l_e=0 l_commonStrings=0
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
        (( jfirst_N79412 = 1 ))
        (( jrl_N79412 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N79412) ))
            if (( (!jfirst_N79412) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N79412 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_originalImage = jr_lkeep(jr_keep(jr_aget(l_originalImageArray, l_index), l_originalImage), jrl_N79412, jrl_N79412, l_originalImage, lk_originalImage) ))
            (( lk_originalImage = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_image = jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil(this), l_originalImage) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_newImageArray, l_index, l_image) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N79412) ))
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

