#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2023 AllBinary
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
# jclass ImageJ2MEScaleUtil extends Object
# jfield ImageJ2MEScaleUtil logUtil
typeset -gi ImageJ2MEScaleUtil__sinit=0
typeset -gi ImageJ2MEScaleUtil__sv_instance=0
ImageJ2MEScaleUtil__sget_instance() {
    (( ImageJ2MEScaleUtil__clinit() ))
    (( ImageJ2MEScaleUtil__sv_instance )); return
}
functions -M ImageJ2MEScaleUtil__sget_instance 0 0
ImageJ2MEScaleUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageJ2MEScaleUtil__clinit() ))
    (( ImageJ2MEScaleUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageJ2MEScaleUtil__sset_instance 1 1
ImageJ2MEScaleUtil__clinit() {
    if (( (ImageJ2MEScaleUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageJ2MEScaleUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageJ2MEScaleUtil__sv_instance = jr_p0(ImageJ2MEScaleUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageJ2MEScaleUtil__clinit 0 0
ImageJ2MEScaleUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageJ2MEScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageJ2MEScaleUtil__initFields 1 1
ImageJ2MEScaleUtil__s_getInstance_0() {
    (( ImageJ2MEScaleUtil__clinit() ))
    (( ImageJ2MEScaleUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageJ2MEScaleUtil__s_getInstance_0 0 0
ImageJ2MEScaleUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageJ2MEScaleUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImageJ2MEScaleUtil__init_0 1 1
ImageJ2MEScaleUtil__new_0() {
    local -i this=0
    (( ImageJ2MEScaleUtil__clinit() ))
    (( this = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil) ))
    (( ImageJ2MEScaleUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageJ2MEScaleUtil__new_0 0 0
ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_images=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_images=0 l_width=0 l_height=0 l_scaledImages=0 l_index=0 jfirst_N72156=0 jrl_N72156=0
    (( l_images = p_images ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_scaledImages = jr_newArray(jr_alen(l_images)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jr_alen(l_images) ))
    (( jfirst_N72156 = 1 ))
    (( jrl_N72156 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72156) ))
        (( jfirst_N72156 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(l_scaledImages, l_index, jm_scale_3__hOII__xImage_int_int(this, jr_aget(l_images, l_index), l_width, l_height)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72156) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledImages )); return
    (( 0 )); return
}
functions -M ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int 4 4
ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_originalPlayNImage=0 l_originalHTMLImage=0 l_scaledImage=0 l_htmlImage=0 l_scaledPlayNImage=0 l_canvas=0
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_originalPlayNImage = 0 ))
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( l_originalHTMLImage = l_image ))
        (( l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_originalHTMLImage = l_image ))
        (( l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_scaledImage = Image__s_createImageWH_2__hII__xint_int(l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_htmlImage = l_scaledImage ))
    (( l_scaledPlayNImage = jm_getImage_0(l_htmlImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvas = jm_get_1__hO__xHtmlImage((jm_graphics_0(PlayN__s_getInstance_0())), l_scaledPlayNImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_scaledImage), jm_getHeight_0(l_scaledImage), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledImage )); return
    (( 0 )); return
}
functions -M ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int 4 4

