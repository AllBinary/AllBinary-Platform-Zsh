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
    local -i l_images=0 l_width=0 l_height=0 l_scaledImages=0 l_index=0 jfirst_N70396=0 jrl_N70396=0
    (( l_images = p_images ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_scaledImages = jr_newArray(jr_alen(l_images)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jr_alen(l_images) ))
    (( jfirst_N70396 = 1 ))
    (( jrl_N70396 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70396) ))
        (( jfirst_N70396 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(l_scaledImages, l_index, jm_scale_3__hOII__xImage_int_int(this, jr_aget(l_images, l_index), l_width, l_height)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70396) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledImages )); return
    (( 0 )); return
}
functions -M ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int 4 4
ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_sourceWidth=0 l_sourceHeight=0 l_originalData=0 l_scaledData=0 l_heightRatioFactor=0 l_widthRatioFactor=0 l_scaledIndex=0 l_dx=0 l_dy=0 l_index=0 jfirst_N71381=0 jrl_N71381=0 l_index2=0 jfirst_N71456=0 jrl_N71456=0 l_scaledImage=0
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_sourceWidth = jm_getWidth_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sourceHeight = jm_getHeight_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_originalData = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_image, l_originalData, 0, jm_getWidth_0(l_image), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledData = jr_newArray(ji((l_width * l_height))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_heightRatioFactor = jidiv((ji((8 * l_sourceHeight))), l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_widthRatioFactor = jidiv((ji((8 * l_sourceWidth))), l_width) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledIndex = ji((jr_alen(l_scaledData) - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dx = 0 ))
    (( l_dy = 0 ))
    (( l_index = l_height ))
    (( jfirst_N71381 = 1 ))
    (( jrl_N71381 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71381) ))
        (( jfirst_N71381 = 0 ))
        if (( (!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) )); then
            break
        fi
        (( l_dy = jishr((ji((l_index * l_heightRatioFactor))), 3) ))
        (( l_index2 = l_width ))
        (( jfirst_N71456 = 1 ))
        (( jrl_N71456 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71456) ))
            (( jfirst_N71456 = 0 ))
            if (( (!jt(jb(((l_index2 = ((((l_index2 - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) )); then
                break
            fi
            (( l_dx = jishr((ji((l_index2 * l_widthRatioFactor))), 3) ))
            (( jr_aset(l_scaledData, ((l_scaledIndex = ((((l_scaledIndex - 1) & 4294967295) ^ 2147483648) - 2147483648)) == 2147483647 ? -2147483648 : l_scaledIndex + 1), jr_aget(l_originalData, ji(((ji((l_sourceWidth * l_dy))) + l_dx)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71456) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71381) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledImage = Image__s_createRGBImage_4__hAIIZ__xintA_int_int_boolean(l_scaledData, l_width, l_height, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledImage )); return
    (( 0 )); return
}
functions -M ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int 4 4

