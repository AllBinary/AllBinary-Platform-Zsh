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
# jclass ImageJ2SERotationUtil extends Object
# jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
typeset -gi ImageJ2SERotationUtil__sinit=0
typeset -gi ImageJ2SERotationUtil__sv_instance=0
ImageJ2SERotationUtil__sget_instance() {
    (( ImageJ2SERotationUtil__clinit() ))
    (( ImageJ2SERotationUtil__sv_instance )); return
}
functions -M ImageJ2SERotationUtil__sget_instance 0 0
ImageJ2SERotationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageJ2SERotationUtil__clinit() ))
    (( ImageJ2SERotationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageJ2SERotationUtil__sset_instance 1 1
ImageJ2SERotationUtil__clinit() {
    if (( (ImageJ2SERotationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageJ2SERotationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageJ2SERotationUtil__sv_instance = jr_p0(ImageJ2SERotationUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageJ2SERotationUtil__clinit 0 0
ImageJ2SERotationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageJ2SERotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageJ2SERotationUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageJ2SERotationUtil__uset_TWO_PIE(this, jd((jf(jd(2.0)) * jf(Math__sget_PI())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageJ2SERotationUtil__initFields 1 1
ImageJ2SERotationUtil__s_getInstance_0() {
    (( ImageJ2SERotationUtil__clinit() ))
    (( ImageJ2SERotationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageJ2SERotationUtil__s_getInstance_0 0 0
ImageJ2SERotationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageJ2SERotationUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImageJ2SERotationUtil__init_0 1 1
ImageJ2SERotationUtil__new_0() {
    local -i this=0
    (( ImageJ2SERotationUtil__clinit() ))
    (( this = jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil) ))
    (( ImageJ2SERotationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageJ2SERotationUtil__new_0 0 0
ImageJ2SERotationUtil__m_getRotatedImage_2__pOI__xImage_int() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_totalAngle=${3/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_totalAngle=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_totalAngle = p_totalAngle ))
    (( jm_getRotatedImageRadians_2__hOD__xImage_double(this, l_bufferedImage, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0))))) )); return
    (( 0 )); return
}
functions -M ImageJ2SERotationUtil__m_getRotatedImage_2__pOI__xImage_int 3 3
ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_radians=${3/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_radians=0 l_newBufferedImage=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_radians = p_radians ))
    (( l_newBufferedImage = jm_create_2__hII__xint_int(ImageJ2SERotationUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this, l_bufferedImage, l_newBufferedImage, jm_createGraphics_0(l_newBufferedImage), l_radians) )); return
    (( 0 )); return
}
functions -M ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double 3 3
ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_newBufferedImage=${3/#$jMIN/$jMINX} p_g=${4/#$jMIN/$jMINX} p_radians=${5/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_newBufferedImage=0 l_g=0 l_radians=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_newBufferedImage = p_newBufferedImage ))
    (( l_g = p_g ))
    (( l_radians = p_radians ))
    (( jm_rotate_3__hDDD(l_g, l_radians, jl2d(jidiv(jm_getWidth_1__hN(l_newBufferedImage, 0), 2)), jl2d(jidiv(jm_getHeight_1__hN(l_newBufferedImage, 0), 2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawImage_6__hOIIIIN__xImage_int_int_int_int_0(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0) ))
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
functions -M ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double 5 5
ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_newBufferedImage=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_newBufferedImage=0 l_totalAngle=0 l_g=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_newBufferedImage = p_newBufferedImage ))
    (( l_totalAngle = p_totalAngle ))
    (( l_g = jm_createGraphics_0(l_newBufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBackground_1__hO__xColor(l_g, jgetf_TRANSPARENT_COLOR(ImageJ2SERotationUtil__uget_imageJ2SEUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this, l_bufferedImage, l_newBufferedImage, l_g, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0))))) )); return
    (( 0 )); return
}
functions -M ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int 4 4
ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_newBufferedImage=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_newBufferedImage=0 l_totalAngle=0 l_g=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_newBufferedImage = p_newBufferedImage ))
    (( l_totalAngle = p_totalAngle ))
    (( l_g = jm_createGraphics_0(l_newBufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this, l_bufferedImage, l_newBufferedImage, l_g, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0))))) )); return
    (( 0 )); return
}
functions -M ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int 4 4
ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_numberOfFrames=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_numberOfFrames=0 l_totalAngle=0 l_bufferedImageArray=0 l_arc=0 l_size=0 l_index=0 jfirst_N73217=0 jrl_N73217=0 l_radians=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_numberOfFrames = p_numberOfFrames ))
    (( l_totalAngle = p_totalAngle ))
    (( l_bufferedImageArray = jr_newArray(l_numberOfFrames) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_arc = jd((jf(jd((jf((ImageJ2SERotationUtil__uget_TWO_PIE(this))) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0)))) ))
    (( l_size = jr_alen(l_bufferedImageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73217 = 1 ))
    (( jrl_N73217 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73217) ))
        if (( (!jfirst_N73217) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73217 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_radians = jd((jf((jd((jf(l_arc) / jf(jl2d(l_size)))))) * jf(jl2d(l_index)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImageRadians_2__hOD__xImage_double(this, l_bufferedImage, l_radians)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73217) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImageArray )); return
    (( 0 )); return
}
functions -M ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int 4 4
ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_columns=0 l_rows=0 l_size=0 l_firstBufferedImage=0 l_bufferedImage=0 l_g=0 l_columnIndex=0 l_rowIndex=0 l_nextBufferedImage=0 l_index=0 jfirst_N74256=0 jrl_N74256=0 lk_nextBufferedImage=0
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
    (( l_bufferedImage = jm_create_2__hII__xint_int(ImageJ2SERotationUtil__uget_imageUtil(this), ji((jm_getWidth_1__hN(l_firstBufferedImage, 0) * l_columns)), ji((jm_getHeight_1__hN(l_firstBufferedImage, 0) * l_rows))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_g = jm_createGraphics_0(l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_columnIndex = 0 ))
    (( l_rowIndex = 0 ))
    (( l_nextBufferedImage = 0 ))
    (( l_index = 0 ))
    (( jfirst_N74256 = 1 ))
    (( jrl_N74256 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74256) ))
        if (( (!jfirst_N74256) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74256 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( jt(jb((jt(jb((jidiv(l_index, 9) != 0))) && jt(jb((jirem(l_index, 9) == 0)))))) )); then
            (( l_rowIndex = ji((l_rowIndex + 1)) ))
            (( l_columnIndex = 0 ))
        fi
        (( l_nextBufferedImage = jr_lkeep(jr_aget(l_bufferedImageArray, l_index), jrl_N74256, jrl_N74256, l_nextBufferedImage, lk_nextBufferedImage) ))
        (( lk_nextBufferedImage = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_drawImage_6__hOIIIIN__xBufferedImage_int_int_int_int_0(l_g, l_nextBufferedImage, ji((jm_getWidth_1__hN(l_nextBufferedImage, 0) * l_columnIndex)), ji((jm_getHeight_1__hN(l_nextBufferedImage, 0) * l_rowIndex)), jm_getWidth_1__hN(l_nextBufferedImage, 0), jm_getHeight_1__hN(l_nextBufferedImage, 0), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_columnIndex = ji((l_columnIndex + 1)) ))
    done
    (( jr_rpopTo(jrl_N74256) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_dispose_0(l_g) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage )); return
    (( 0 )); return
}
functions -M ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA 2 2

