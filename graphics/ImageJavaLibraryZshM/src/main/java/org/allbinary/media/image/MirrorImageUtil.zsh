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
# jclass MirrorImageUtil extends Object
# jfield MirrorImageUtil logUtil imageUtil
typeset -gi MirrorImageUtil__sinit=0
typeset -gi MirrorImageUtil__sv_instance=0
MirrorImageUtil__sget_instance() {
    (( MirrorImageUtil__clinit() ))
    (( MirrorImageUtil__sv_instance )); return
}
functions -M MirrorImageUtil__sget_instance 0 0
MirrorImageUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MirrorImageUtil__clinit() ))
    (( MirrorImageUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MirrorImageUtil__sset_instance 1 1
MirrorImageUtil__clinit() {
    if (( (MirrorImageUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( MirrorImageUtil__sv_instance = jr_p0(MirrorImageUtil__new_0()) ))
    (( 0 )); return
}
functions -M MirrorImageUtil__clinit 0 0
MirrorImageUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MirrorImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MirrorImageUtil__initFields 1 1
MirrorImageUtil__s_getInstance_0() {
    (( MirrorImageUtil__clinit() ))
    (( MirrorImageUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M MirrorImageUtil__s_getInstance_0 0 0
MirrorImageUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorImageUtil__initFields(this) ))
    (( 0 )); return
}
functions -M MirrorImageUtil__init_0 1 1
MirrorImageUtil__new_0() {
    local -i this=0
    (( MirrorImageUtil__clinit() ))
    (( this = jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil) ))
    (( MirrorImageUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MirrorImageUtil__new_0 0 0
MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_verticle=${3/#$jMIN/$jMINX} p_horizontal=${4/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_verticle=0 l_horizontal=0 l_newBufferedImage=0 l_g=0 l_tx=0 l_op=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_verticle = p_verticle ))
    (( l_horizontal = p_horizontal ))
    (( jm_putF_3__hSOS__xString_Any_String(MirrorImageUtil__uget_logUtil(this), jr_str(jr_lit(jls_1a53ceb7b7995044)), this, jr_str(jr_lit(jls_93edcb91e5cd29a7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newBufferedImage = jm_create_2__hII__xint_int(MirrorImageUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_g = jm_createGraphics_0(l_newBufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_verticle) )); then
        (( l_tx = AffineTransform__s_getScaleInstance_2__hDD(jd(1.0), jl2d(((-1)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_translate_2__hDD(l_tx, jd(0.0), jl2d(ji((0 - jm_getHeight_1__hN(l_bufferedImage, 0))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_op = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_bufferedImage = jm_filter_2__hON__xBufferedImage_0(l_op, l_bufferedImage, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(l_horizontal) )); then
        (( l_tx = AffineTransform__s_getScaleInstance_2__hDD(jl2d(((-1))), jd(1.0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_translate_2__hDD(l_tx, jl2d(ji((0 - jm_getWidth_1__hN(l_bufferedImage, 0)))), jd(0.0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_op = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_bufferedImage = jm_filter_2__hON__xBufferedImage_0(l_op, l_bufferedImage, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_drawImage_6__hOIIIIN__xBufferedImage_int_int_int_int_0(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_dispose_0(l_g) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newBufferedImage )); return
    (( 0 )); return
}
functions -M MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean 4 4
MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_verticle=${3/#$jMIN/$jMINX} p_horizontal=${4/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_verticle=0 l_horizontal=0 l_width=0 l_height=0 l_cellHeight=0 l_cellWidth=0 l_numberOfFramesPerOrientation=0 l_numberOfFrames=0 l_bufferedImageArray=0 l_y=0 l_index=0 jfirst_N70726=0 jrl_N70726=0 l_x=0 jfirst_N70966=0 jrl_N70966=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_verticle = p_verticle ))
    (( l_horizontal = p_horizontal ))
    (( l_width = jm_getWidth_0(l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getHeight_0(l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cellHeight = l_height ))
    (( l_cellWidth = l_height ))
    (( l_numberOfFramesPerOrientation = jidiv(l_width, l_cellWidth) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_numberOfFrames = l_numberOfFramesPerOrientation ))
    if (( jt(l_verticle) )); then
        (( l_numberOfFrames = ji((l_numberOfFrames * 2)) ))
    fi
    if (( jt(l_horizontal) )); then
        (( l_numberOfFrames = ji((l_numberOfFrames * 2)) ))
    fi
    (( jm_putF_3__hSOS__xString_Any_String(MirrorImageUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_57a6754d3dfa569c)), jr_strOfLong(l_numberOfFramesPerOrientation)), jr_str(jr_lit(jls_cc30f55cf654a1c9))), jr_strOfLong(l_numberOfFrames)), this, jr_str(jr_lit(jls_a4bc01ca1c08fff8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImageArray = jr_newArray(l_numberOfFrames) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = 0 ))
    (( l_index = 0 ))
    (( jfirst_N70726 = 1 ))
    (( jrl_N70726 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70726) ))
        if (( (!jfirst_N70726) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70726 = 0 ))
        if (( (!jt(jb((l_index < l_numberOfFramesPerOrientation)))) )); then
            break
        fi
        (( l_x = ji((l_index * l_cellWidth)) ))
        (( jr_aset(l_bufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70726) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70966 = 1 ))
    (( jrl_N70966 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70966) ))
        if (( (!jfirst_N70966) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70966 = 0 ))
        if (( (!jt(jb((l_index < l_numberOfFramesPerOrientation)))) )); then
            break
        fi
        (( jr_aset(l_bufferedImageArray, ji((l_index + l_numberOfFramesPerOrientation)), jm_getImage_3__hOZZ__xBufferedImage_boolean_boolean(this, jr_aget(l_bufferedImageArray, l_index), l_verticle, l_horizontal)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70966) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImageArray )); return
    (( 0 )); return
}
functions -M MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_1a53ceb7b7995044=(83 116 97 114 116 105 110 103)
typeset -ga jls_93edcb91e5cd29a7=(103 101 116 73 109 97 103 101)
typeset -ga jls_57a6754d3dfa569c=(110 117 109 98 101 114 79 102 70 114 97 109 101 115 80 101 114 79 114 105 101 110 116 97 116 105 111 110 58 32)
typeset -ga jls_cc30f55cf654a1c9=(32 110 117 109 98 101 114 79 102 70 114 97 109 101 115 58 32)
typeset -ga jls_a4bc01ca1c08fff8=(103 101 116 73 109 97 103 101 115)

