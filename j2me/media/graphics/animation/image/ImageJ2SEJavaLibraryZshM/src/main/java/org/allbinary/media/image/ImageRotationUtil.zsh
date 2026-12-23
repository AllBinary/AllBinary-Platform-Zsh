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
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil imageJ2SERotationUtil
typeset -gi ImageRotationUtil__sinit=0
typeset -gi ImageRotationUtil__sv_instance=0
ImageRotationUtil__sget_instance() {
    (( ImageRotationUtil__clinit() ))
    (( ImageRotationUtil__sv_instance )); return
}
functions -M ImageRotationUtil__sget_instance 0 0
ImageRotationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageRotationUtil__clinit() ))
    (( ImageRotationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageRotationUtil__sset_instance 1 1
ImageRotationUtil__clinit() {
    if (( (ImageRotationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageRotationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageRotationUtil__sv_instance = jr_p0(ImageRotationUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageRotationUtil__clinit 0 0
ImageRotationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageRotationUtil__uset_imageJ2SERotationUtil(this, ImageJ2SERotationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageRotationUtil__initFields 1 1
ImageRotationUtil__s_getInstance_0() {
    (( ImageRotationUtil__clinit() ))
    (( ImageRotationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageRotationUtil__s_getInstance_0 0 0
ImageRotationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageRotationUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImageRotationUtil__init_0 1 1
ImageRotationUtil__new_0() {
    local -i this=0
    (( ImageRotationUtil__clinit() ))
    (( this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil) ))
    (( ImageRotationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageRotationUtil__new_0 0 0
ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_image=0 l_totalAngle=0 l_j2seImage=0 l_newBufferedImage=0 l_originalAwtImage=0 l_originalJ2SEImage=0
    (( l_originalImage = p_originalImage ))
    (( l_image = p_image ))
    (( l_totalAngle = p_totalAngle ))
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( l_j2seImage = l_image ))
        (( l_newBufferedImage = jm_getImage_0(l_j2seImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_originalAwtImage = 0 ))
        if (( (jt(jm_isMutable_0(l_originalImage)) && (jexc == 0)) )); then
            (( l_originalJ2SEImage = l_originalImage ))
            (( l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_originalJ2SEImage = l_originalImage ))
            (( l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_rotateImage_3__hOOI__xImage_BufferedImage_int(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_totalAngle) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_str(jr_lit(jls_dea9fd9f3fc99b3a)), this, jr_str(jr_lit(jls_930c783b57b5d856)), Exception__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int 4 4
ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_rotationInDegrees=${3/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_rotationInDegrees=0 l_image=0 l_originalAwtImage=0 l_originalJ2SEImage=0 l_j2seImage=0 l_newBufferedImage=0 l_bufferedImage=0
    (( l_originalImage = p_originalImage ))
    (( l_rotationInDegrees = p_rotationInDegrees ))
    (( l_image = jm_createImageWH_2__hII__xint_int(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( l_originalAwtImage = 0 ))
        if (( (jt(jm_isMutable_0(l_originalImage)) && (jexc == 0)) )); then
            (( l_originalJ2SEImage = l_originalImage ))
            (( l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_originalJ2SEImage = l_originalImage ))
            (( l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( l_j2seImage = l_image ))
        (( l_newBufferedImage = jm_getImage_0(l_j2seImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_bufferedImage = jm_createRotatedImage_3__hOOI__xImage_BufferedImage_int(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_rotationInDegrees) ))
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
functions -M ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_dea9fd9f3fc99b3a=(78 111 116 32 77 117 116 97 98 108 101)
typeset -ga jls_930c783b57b5d856=(103 101 116 82 111 116 97 116 101 100 73 109 97 103 101)

