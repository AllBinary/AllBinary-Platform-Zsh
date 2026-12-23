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
# jclass ImageSwtRotationUtil extends Object
# jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
typeset -gi ImageSwtRotationUtil__sinit=0
typeset -gi ImageSwtRotationUtil__sv_instance=0
ImageSwtRotationUtil__sget_instance() {
    (( ImageSwtRotationUtil__clinit() ))
    (( ImageSwtRotationUtil__sv_instance )); return
}
functions -M ImageSwtRotationUtil__sget_instance 0 0
ImageSwtRotationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageSwtRotationUtil__clinit() ))
    (( ImageSwtRotationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageSwtRotationUtil__sset_instance 1 1
ImageSwtRotationUtil__clinit() {
    if (( (ImageSwtRotationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageSwtRotationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageSwtRotationUtil__sv_instance = jr_p0(ImageSwtRotationUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageSwtRotationUtil__clinit 0 0
ImageSwtRotationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageSwtRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageSwtRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageSwtRotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageSwtRotationUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageSwtRotationUtil__uset_features(this, Features__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageSwtRotationUtil__uset_NO_COPY(this, jr_str(jr_lit(jls_91f14997534c0b6f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageSwtRotationUtil__initFields 1 1
ImageSwtRotationUtil__s_getInstance_0() {
    (( ImageSwtRotationUtil__clinit() ))
    (( ImageSwtRotationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageSwtRotationUtil__s_getInstance_0 0 0
ImageSwtRotationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageSwtRotationUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImageSwtRotationUtil__init_0 1 1
ImageSwtRotationUtil__new_0() {
    local -i this=0
    (( ImageSwtRotationUtil__clinit() ))
    (( this = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil) ))
    (( ImageSwtRotationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageSwtRotationUtil__new_0 0 0
ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_totalAngle=${3/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_totalAngle=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_totalAngle = p_totalAngle ))
    if (( (jt(jnot(jm_isFeature_1__hO__xFeature(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_bufferedImage )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage )); return
    (( 0 )); return
}
functions -M ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int 3 3
ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_newBufferedImage=${3/#$jMIN/$jMINX} p_gc=${4/#$jMIN/$jMINX} p_angle=${5/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_newBufferedImage=0 l_gc=0 l_angle=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_newBufferedImage = p_newBufferedImage ))
    (( l_gc = p_gc ))
    (( l_angle = p_angle ))
    if (( (jt(jnot(jm_isFeature_1__hO__xFeature(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_bufferedImage )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage )); return
    (( 0 )); return
}
functions -M ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float 5 5
ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int() {
    local -i this=${1/#$jMIN/$jMINX} p_originalSwtImage=${2/#$jMIN/$jMINX} p_newSwtImage=${3/#$jMIN/$jMINX} p_gc=${4/#$jMIN/$jMINX} p_totalAngle=${5/#$jMIN/$jMINX}
    local -i l_originalSwtImage=0 l_newSwtImage=0 l_gc=0 l_totalAngle=0
    (( l_originalSwtImage = p_originalSwtImage ))
    (( l_newSwtImage = p_newSwtImage ))
    (( l_gc = p_gc ))
    (( l_totalAngle = p_totalAngle ))
    (( jm_getRotatedImage2_4__hOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float(this, l_originalSwtImage, l_newSwtImage, l_gc, jd2f(jl2d(l_totalAngle))) )); return
    (( 0 )); return
}
functions -M ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int 5 5
ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_newSwtImage=${3/#$jMIN/$jMINX} p_gc=${4/#$jMIN/$jMINX} p_totalAngle=${5/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_newSwtImage=0 l_gc=0 l_totalAngle=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_newSwtImage = p_newSwtImage ))
    (( l_gc = p_gc ))
    (( l_totalAngle = p_totalAngle ))
    (( jm_getRotatedImage2_4__hOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float(this, l_bufferedImage, l_newSwtImage, l_gc, jd2f(jl2d(l_totalAngle))) )); return
    (( 0 )); return
}
functions -M ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int 5 5
ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_numberOfFrames=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_numberOfFrames=0 l_totalAngle=0 l_bufferedImageArray=0 l_angle=0 l_size=0 l_index=0 jfirst_N76748=0 jrl_N76748=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_numberOfFrames = p_numberOfFrames ))
    (( l_totalAngle = p_totalAngle ))
    (( l_bufferedImageArray = jr_newArray(l_numberOfFrames) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_angle = 0 ))
    (( l_size = jr_alen(l_bufferedImageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N76748 = 1 ))
    (( jrl_N76748 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76748) ))
        if (( (!jfirst_N76748) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76748 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_angle = ji(((jidiv(l_totalAngle, l_size)) * l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this, l_bufferedImage, l_angle)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76748) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImageArray )); return
    (( 0 )); return
}
functions -M ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int 4 4
ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_columns=0 l_rows=0 l_size=0 l_firstBufferedImage=0 l_imageData=0 l_bufferedImage=0 l_gc=0 l_columnIndex=0 l_rowIndex=0 l_nextBufferedImage=0 l_index=0 jfirst_N77909=0 jrl_N77909=0 lk_nextBufferedImage=0 lk_imageData=0
    (( l_bufferedImageArray = p_bufferedImageArray ))
    (( l_columns = 9 ))
    (( l_rows = 0 ))
    (( l_size = jr_alen(l_bufferedImageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_size < l_columns))) )); then
        (( l_columns = l_size ))
    fi
    (( l_rows = (jidiv(l_size, l_columns)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jirem(l_size, l_columns) != 0))) && (jexc == 0)) )); then
        (( l_rows = ji((l_rows + 1)) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_firstBufferedImage = jr_aget(l_bufferedImageArray, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageData = jm_getImageData_0(l_firstBufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage = jm_create_2__hII__xint_int(ImageSwtRotationUtil__uget_imageUtil(this), ji((jgetf_width(l_imageData) * l_columns)), ji((jgetf_height(l_imageData) * l_rows))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gc = GC__new_1(l_bufferedImage) ))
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
    (( l_columnIndex = 0 ))
    (( l_rowIndex = 0 ))
    (( l_nextBufferedImage = 0 ))
    (( l_index = 0 ))
    (( jfirst_N77909 = 1 ))
    (( jrl_N77909 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77909) ))
        if (( (!jfirst_N77909) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N77909 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( jt(jb((jt(jb((jidiv(l_index, 9) != 0))) && jt(jb((jirem(l_index, 9) == 0)))))) )); then
            (( l_rowIndex = ji((l_rowIndex + 1)) ))
            (( l_columnIndex = 0 ))
        fi
        (( l_nextBufferedImage = jr_lkeep(jr_aget(l_bufferedImageArray, l_index), jrl_N77909, jrl_N77909, l_nextBufferedImage, lk_nextBufferedImage) ))
        (( lk_nextBufferedImage = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_imageData = jr_lkeep(jm_getImageData_0(l_nextBufferedImage), jrl_N77909, jrl_N77909, l_imageData, lk_imageData) ))
        (( lk_imageData = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_drawImage_9__hOIIIIIIII__xSwtGraphicsImage_int_int_int_int_int_int_int_int(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji((jgetf_width(l_imageData) * l_columnIndex)), ji((jgetf_height(l_imageData) * l_rowIndex)), jgetf_width(l_imageData), jgetf_height(l_imageData)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_columnIndex = ji((l_columnIndex + 1)) ))
    done
    (( jr_rpopTo(jrl_N77909) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_dispose_0(l_gc) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage )); return
    (( 0 )); return
}
functions -M ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_91f14997534c0b6f=(83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100)

