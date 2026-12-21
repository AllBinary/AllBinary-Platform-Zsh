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
# jfield ImageModifierUtil paint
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
    (( ImageModifierUtil__uset_paint(this, Paint__new_1(Paint__sget_ANTI_ALIAS_FLAG())) ))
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
ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_unusedOriginalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_imageIndex=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_unusedOriginalImage=0 l_image=0 l_imageIndex=0 l_basicColor=0
    (( l_unusedOriginalImage = p_unusedOriginalImage ))
    (( l_image = p_image ))
    (( l_imageIndex = p_imageIndex ))
    (( l_basicColor = p_basicColor ))
    (( jm_setColorFilter_1__hO__xPorterDuffColorFilter(ImageModifierUtil__uget_paint(this), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor 5 5
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_unusedOriginalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_imageIndex=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_unusedOriginalImage=0 l_image=0 l_imageIndex=0 l_basicColor=0
    (( l_unusedOriginalImage = p_unusedOriginalImage ))
    (( l_image = p_image ))
    (( l_imageIndex = p_imageIndex ))
    (( l_basicColor = p_basicColor ))
    (( jm_setColorFilter_1__hO__xPorterDuffColorFilter(ImageModifierUtil__uget_paint(this), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor 5 5
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_imageIndex=${4/#$jMIN/$jMINX} p_alphaInt=${5/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_image=0 l_imageIndex=0 l_alphaInt=0
    (( l_originalImage = p_originalImage ))
    (( l_image = p_image ))
    (( l_imageIndex = p_imageIndex ))
    (( l_alphaInt = p_alphaInt ))
    if (( (jt(jb((l_alphaInt != jm_getAlpha_0(ImageModifierUtil__uget_paint(this))))) && (jexc == 0)) )); then
        (( jm_setAlpha_1__hI(ImageModifierUtil__uget_paint(this), l_alphaInt) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int 5 5
ImageModifierUtil__m_getImageArray_1__pA__xImageA() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImageArray=${2/#$jMIN/$jMINX}
    local -i l_originalImageArray=0
    (( l_originalImageArray = p_originalImageArray ))
    (( l_originalImageArray )); return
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

