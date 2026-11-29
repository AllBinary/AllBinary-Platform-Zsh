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
# jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
typeset -gi ImageModifierUtil__sinit=0
ImageModifierUtil__clinit() {
    if (( (ImageModifierUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageModifierUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageModifierUtil__clinit 0 0
ImageModifierUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageModifierUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageModifierUtil__uset_resourceCallbackStrings(this, ResourceCallbackStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageModifierUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0()) ))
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
    (( ImageModifierUtil__new_0() )); return
    (( 0 )); return
}
functions -M ImageModifierUtil__s_getInstanceOrCreate_0 0 0
ImageModifierUtil__m_setColor_4__pOOIO() {
    local -i this=${1/#$jMIN/$jMINX} p_unusedOriginalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_imageIndex=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_unusedOriginalImage=0 l_image=0 l_imageIndex=0 l_basicColor=0
    (( l_unusedOriginalImage = p_unusedOriginalImage ))
    (( l_image = p_image ))
    (( l_imageIndex = p_imageIndex ))
    (( l_basicColor = p_basicColor ))
    (( 0 )); return
}
functions -M ImageModifierUtil__m_setColor_4__pOOIO 5 5
ImageModifierUtil__m_changeColor_4__pOOIO() {
    local -i this=${1/#$jMIN/$jMINX} p_unusedOriginalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_imageIndex=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_unusedOriginalImage=0 l_image=0 l_imageIndex=0 l_basicColor=0
    (( l_unusedOriginalImage = p_unusedOriginalImage ))
    (( l_image = p_image ))
    (( l_imageIndex = p_imageIndex ))
    (( l_basicColor = p_basicColor ))
    (( 0 )); return
}
functions -M ImageModifierUtil__m_changeColor_4__pOOIO 5 5
ImageModifierUtil__m_setAlpha_4__pOOII() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_imageIndex=${4/#$jMIN/$jMINX} p_alpha=${5/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_image=0 l_imageIndex=0 l_alpha=0 l_alphaF=0 l_alphaFloat=0
    (( l_originalImage = p_originalImage ))
    (( l_image = p_image ))
    (( l_imageIndex = p_imageIndex ))
    (( l_alpha = p_alpha ))
    (( l_alphaF = jd2f(jl2d(l_alpha)) ))
    (( l_alphaFloat = jd2f(jd((jf(l_alphaF) / jf(jd(255.0))))) ))
    (( jm_setAlphaF_4__hOOID(this, l_originalImage, l_image, l_imageIndex, l_alphaFloat) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_setAlpha_4__pOOII 5 5
ImageModifierUtil__m_setAlphaF_4__pOOID() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_imageIndex=${4/#$jMIN/$jMINX} p_alpha=${5/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_image=0 l_imageIndex=0 l_alpha=0
    (( l_originalImage = p_originalImage ))
    (( l_image = p_image ))
    (( l_imageIndex = p_imageIndex ))
    (( l_alpha = p_alpha ))
    if (( jt(jr_aget(ImageModifierUtil__uget_alphaArray(this), l_imageIndex)) )); then
        (( jr_aset(ImageModifierUtil__uget_alphaArray(this), l_imageIndex, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setAlpha2_4__hOOID(this, l_originalImage, l_image, l_imageIndex, l_alpha) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_setAlphaF_4__pOOID 5 5
ImageModifierUtil__m_setAlpha2_4__pOOID() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_imageIndex=${4/#$jMIN/$jMINX} p_alpha=${5/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_image=0 l_imageIndex=0 l_alpha=0 l_htmlImage=0 l_canvasImage=0 l_originalPlaynImage=0 l_canvas=0
    (( l_originalImage = p_originalImage ))
    (( l_image = p_image ))
    (( l_imageIndex = p_imageIndex ))
    (( l_alpha = p_alpha ))
    (( l_htmlImage = l_image ))
    (( l_canvasImage = jm_getImage_0(l_htmlImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_originalPlaynImage = jm_getImage_0((l_originalImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvas = jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(this), l_canvasImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(l_canvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAlpha_1__hD(l_canvas, l_alpha) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_draw_3__hOII(l_canvas, l_originalPlaynImage, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_setAlpha2_4__pOOID 5 5
ImageModifierUtil__m_setAlpha3_2__pOD() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_alpha=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_alpha=0 l_alphaF=0 l_alphaFloat=0 l_htmlImage=0 l_canvasImage=0 l_canvas=0
    (( l_image = p_image ))
    (( l_alpha = p_alpha ))
    (( l_alphaF = l_alpha ))
    (( l_alphaFloat = jd2f(jd((jf(l_alphaF) / jf(jd(255.0))))) ))
    (( l_htmlImage = l_image ))
    (( l_canvasImage = jm_getImage_0(l_htmlImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvas = jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(this), l_canvasImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAlpha_1__hD(l_canvas, l_alphaFloat) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_setAlpha3_2__pOD 3 3
ImageModifierUtil__m_getImageArray_1__pA() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImageArray=${2/#$jMIN/$jMINX}
    local -i l_originalImageArray=0 l_size=0 l_imageArray=0 l_index=0 jfirst_N79872=0
    (( l_originalImageArray = p_originalImageArray ))
    (( l_size = jr_alen(l_originalImageArray) ))
    (( ImageModifierUtil__uset_alphaArray(this, jr_newArray(l_size)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageArray = jr_newArray(l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79872 = 1 ))
    while true; do
        if (( (!jfirst_N79872) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79872 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(l_imageArray, l_index, jr_aget(l_originalImageArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_handleImage_3__hAIO(this, l_imageArray, l_index, jr_aget(l_originalImageArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageArray )); return
    (( 0 )); return
}
functions -M ImageModifierUtil__m_getImageArray_1__pA 2 2
ImageModifierUtil__m_handleImage_3__pAIO() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_image=${4/#$jMIN/$jMINX}
    local -i l_imageArray=0 l_index=0 l_image=0 l_image3=0 l_callback=0
    (( l_imageArray = p_imageArray ))
    (( l_index = p_index ))
    (( l_image = p_image ))
    (( l_image3 = jm_getImage_0((l_image)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_image3 != 0))) )); then
        if (( jt(jb((jt(jb((jt(jm_isReady_0(l_image3)) || jt(jb((jladd(jm_width_0(l_image3), jm_height_0(l_image3)) <= 0)))))) || jt(jb((jm_getName_0(l_image) == jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings(this)))))))) )); then
            (( jm_copy_4__hAIOO(this, l_imageArray, l_index, l_image, l_image3) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( l_callback = ImageCopyCallback__new_6(this, this, l_imageArray, l_index, l_image, l_image3) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_addCallback_1__hO(l_image3, l_callback) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    else
        (( jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings(this)), jr_strOfBool(jm_isMutable_0(l_image))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_handleImage_3__pAIO 4 4
ImageModifierUtil__m_copy_4__pAIOO() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_image=${4/#$jMIN/$jMINX} p_image3=${5/#$jMIN/$jMINX}
    local -i l_imageArray=0 l_index=0 l_image=0 l_image3=0 l_image2=0 l_graphics=0 l_e=0
    (( l_imageArray = p_imageArray ))
    (( l_index = p_index ))
    (( l_image = p_image ))
    (( l_image3 = p_image3 ))
    while true; do
        (( l_image2 = Image__s_createImageWH_2__hII(ji(jm_width_0(l_image3)), ji(jm_height_0(l_image3))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_graphics = jm_getGraphics_0(l_image2) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_drawImage_4__hOIII(l_graphics, l_image, 0, 0, Anchor__sget_TOP_LEFT()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_imageArray, l_index, l_image2) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings(this)), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings(this))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_copy_4__pAIOO 5 5
ImageModifierUtil__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N82384=0
    (( l_size = jr_alen(ImageModifierUtil__uget_alphaArray(this)) ))
    (( l_index = 0 ))
    (( jfirst_N82384 = 1 ))
    while true; do
        if (( (!jfirst_N82384) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N82384 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(ImageModifierUtil__uget_alphaArray(this), l_index, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_reset_0 1 1
# jclass ImageCopyCallback extends Object implements Callback
# jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
# jouter ImageCopyCallback ImageModifierUtil
typeset -gi ImageCopyCallback__sinit=0
ImageCopyCallback__clinit() {
    if (( (ImageCopyCallback__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyCallback__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageCopyCallback__clinit 0 0
ImageCopyCallback__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageCopyCallback__initFields 1 1
ImageModifierUtil__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_imageModifierUtil=${2/#$jMIN/$jMINX} p_imageArray=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX} p_image=${5/#$jMIN/$jMINX} p_image3=${6/#$jMIN/$jMINX}
    local -i l_imageModifierUtil=0 l_imageArray=0 l_index=0 l_image=0 l_image3=0
    (( l_imageModifierUtil = p_imageModifierUtil ))
    (( l_imageArray = p_imageArray ))
    (( l_index = p_index ))
    (( l_image = p_image ))
    (( l_image3 = p_image3 ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageModifierUtil__initFields(this) ))
    (( ImageModifierUtil__uset_imageModifierUtil(this, l_imageModifierUtil) ))
    (( ImageModifierUtil__uset_imageArray(this, l_imageArray) ))
    (( ImageModifierUtil__uset_index(this, l_index) ))
    (( ImageModifierUtil__uset_image(this, l_image) ))
    (( ImageModifierUtil__uset_image3(this, l_image3) ))
    (( 0 )); return
}
functions -M ImageModifierUtil__init_5 6 6
ImageModifierUtil__new_5() {
    local -i p_imageModifierUtil=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_image=${4/#$jMIN/$jMINX} p_image3=${5/#$jMIN/$jMINX}
    local -i this=0
    (( ImageModifierUtil__clinit() ))
    (( this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil) ))
    (( ImageModifierUtil__init_5(this, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageModifierUtil__new_5 5 5
ImageModifierUtil__m_onSuccess_1__pO() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0 l_logUtil=0 l_resourceCallbackStrings=0
    (( l_resource = p_resource ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(this)) ))
    (( jm_putF_3__hSOS(l_logUtil, jr_concat(jgetf_DONE(l_resourceCallbackStrings), jm_getName_0(ImageModifierUtil__uget_image(this))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_copy_4__hAIOO(ImageModifierUtil__uget_imageModifierUtil(this), ImageModifierUtil__uget_imageArray(this), ImageModifierUtil__uget_index(this), ImageModifierUtil__uget_image(this), ImageModifierUtil__uget_image3(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_onSuccess_1__pO 2 2
ImageModifierUtil__m_onFailure_1__pO() {
    local -i this=${1/#$jMIN/$jMINX} p_e=${2/#$jMIN/$jMINX}
    local -i l_e=0 l_logUtil=0 l_resourceCallbackStrings=0
    (( l_e = p_e ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(this)) ))
    (( jm_put_4__hSOSO(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(jgetf_commonStrings(ImageModifierUtil__uget_imageModifierUtil(this)))), jgetf_ERROR(l_resourceCallbackStrings)), jm_getName_0(ImageModifierUtil__uget_image(this)))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings), l_e) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_onFailure_1__pO 2 2

