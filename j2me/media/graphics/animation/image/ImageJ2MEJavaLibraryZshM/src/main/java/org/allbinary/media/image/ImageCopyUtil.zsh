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
# jclass ImageCopyUtil extends Object
# jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
typeset -gi ImageCopyUtil__sinit=0
typeset -gi ImageCopyUtil__sv_instance=0
ImageCopyUtil__sget_instance() {
    (( ImageCopyUtil__clinit() ))
    (( ImageCopyUtil__sv_instance )); return
}
functions -M ImageCopyUtil__sget_instance 0 0
ImageCopyUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageCopyUtil__clinit() ))
    (( ImageCopyUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageCopyUtil__sset_instance 1 1
ImageCopyUtil__clinit() {
    if (( (ImageCopyUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageCopyUtil__sv_instance = jr_p0(ImageCopyUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageCopyUtil__clinit 0 0
ImageCopyUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_features(this, Features__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_NO_COPY(this, jr_str(jr_lit(jls_ea9129e27073dd47))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCopyUtil__initFields 1 1
ImageCopyUtil__s_getInstance_0() {
    (( ImageCopyUtil__clinit() ))
    (( ImageCopyUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageCopyUtil__s_getInstance_0 0 0
ImageCopyUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImageCopyUtil__init_0 1 1
ImageCopyUtil__new_0() {
    local -i this=0
    (( ImageCopyUtil__clinit() ))
    (( this = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil) ))
    (( ImageCopyUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageCopyUtil__new_0 0 0
ImageCopyUtil__m_createImageForRotation_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX}
    local -i l_originalImage=0
    (( l_originalImage = p_originalImage ))
    (( jm_createImage_1__hO__xImage(this, l_originalImage) )); return
    (( 0 )); return
}
functions -M ImageCopyUtil__m_createImageForRotation_1__pO__xImage 2 2
ImageCopyUtil__m_createImage_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_image=0
    (( l_originalImage = p_originalImage ))
    if (( (jt(jnot(jm_isFeature_1__hO__xFeature(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))))) && (jexc == 0)) )); then
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_originalImage )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = jm_createImageWH_2__hII__xint_int(ImageCopyUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageCopyUtil__uget_anchor(this)) ))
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
functions -M ImageCopyUtil__m_createImage_1__pO__xImage 2 2
ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_canvasScale=${3/#$jMIN/$jMINX} p_resize=${4/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_canvasScale=0 l_resize=0 l_newWidth=0 l_newHeight=0 l_image=0 l_halfWidthDelta=0 l_halfHeightDelta=0 l_graphics=0
    (( l_originalImage = p_originalImage ))
    (( l_canvasScale = p_canvasScale ))
    (( l_resize = p_resize ))
    if (( (jt(jnot(jm_isFeature_1__hO__xFeature(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))))) && (jexc == 0)) )); then
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_originalImage )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_resize) )); then
        if (( jt(jb((l_newWidth < l_newHeight))) )); then
            (( l_newWidth = l_newHeight ))
        fi
        if (( jt(jb((l_newHeight < l_newWidth))) )); then
            (( l_newHeight = l_newWidth ))
        fi
    fi
    (( l_image = jm_createImageWH_2__hII__xint_int(ImageCopyUtil__uget_imageCreationUtil(this), l_newWidth, l_newHeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( l_halfWidthDelta = jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_halfHeightDelta = jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_graphics = jm_getGraphics_0(l_image) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, ImageCopyUtil__uget_anchor(this)) ))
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
functions -M ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_ea9129e27073dd47=(74 50 77 69 32 100 111 101 115 32 110 111 116 32 110 101 101 100 32 116 111 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103)
typeset -ga jls_dea9fd9f3fc99b3a=(78 111 116 32 77 117 116 97 98 108 101)

