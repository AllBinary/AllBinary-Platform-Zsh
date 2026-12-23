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
ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_rotationInDegrees=${3/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_rotationInDegrees=0 l_image=0 l_originalPlayNImage=0 l_originalHTMLImage=0 l_htmlImage=0 l_canvasImage=0 l_canvasSurface=0
    (( l_originalImage = p_originalImage ))
    (( l_rotationInDegrees = p_rotationInDegrees ))
    (( l_image = jm_getInstance_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( l_originalPlayNImage = 0 ))
        if (( (jt(jm_isMutable_0(l_originalImage)) && (jexc == 0)) )); then
            (( l_originalHTMLImage = l_originalImage ))
            (( l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_originalHTMLImage = l_originalImage ))
            (( l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( l_htmlImage = l_image ))
        (( l_canvasImage = jm_getImage_0(l_htmlImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_canvasSurface = jm_getCanvasSurface_1__hO__xCanvasImage(l_htmlImage, l_canvasImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_translate_2__hUU(l_canvasSurface, jidiv(jm_width_0(l_originalPlayNImage), 2), jidiv(jm_height_0(l_originalPlayNImage), 2)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_rotate_1__hD(l_canvasSurface, jd2f(Math__s_toRadians_1(jl2d(l_rotationInDegrees)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drawImage_3__hOUU__xCoreImage_0_0(l_canvasSurface, l_originalPlayNImage, jidiv(ji((0 - jm_width_0(l_originalPlayNImage))), 2), jidiv(ji((0 - jm_height_0(l_originalPlayNImage))), 2)) ))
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

