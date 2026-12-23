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
    local -i l_images=0 l_width=0 l_height=0 l_index=0 jfirst_N71907=0 jrl_N71907=0 l_image=0
    (( l_images = p_images ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_index = 0 ))
    (( jfirst_N71907 = 1 ))
    (( jrl_N71907 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71907) ))
        if (( (!jfirst_N71907) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71907 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_images))))) || (jexc != 0)) )); then
            break
        fi
        (( l_image = jr_aget(l_images, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_images, l_index, jm_createImage2_7__hOODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jd((jf(jd2f(jl2d(l_width))) / jf(jd(2.0))))), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71907) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_images )); return
    (( 0 )); return
}
functions -M ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int 4 4
ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( jm_createImage2_7__hOODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_width)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0) )); return
    (( 0 )); return
}
functions -M ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int 4 4

