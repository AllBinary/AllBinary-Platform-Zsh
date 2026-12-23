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
# jclass ImageCreationUtil extends Object
typeset -gi ImageCreationUtil__sinit=0
typeset -gi ImageCreationUtil__sv_instance=0
ImageCreationUtil__sget_instance() {
    (( ImageCreationUtil__clinit() ))
    (( ImageCreationUtil__sv_instance )); return
}
functions -M ImageCreationUtil__sget_instance 0 0
ImageCreationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageCreationUtil__clinit() ))
    (( ImageCreationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageCreationUtil__sset_instance 1 1
ImageCreationUtil__clinit() {
    if (( (ImageCreationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageCreationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageCreationUtil__sv_instance = jr_p0(ImageCreationUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageCreationUtil__clinit 0 0
ImageCreationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageCreationUtil__initFields 1 1
ImageCreationUtil__s_getInstance_0() {
    (( ImageCreationUtil__clinit() ))
    (( ImageCreationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageCreationUtil__s_getInstance_0 0 0
ImageCreationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCreationUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImageCreationUtil__init_0 1 1
ImageCreationUtil__new_0() {
    local -i this=0
    (( ImageCreationUtil__clinit() ))
    (( this = jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil) ))
    (( ImageCreationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageCreationUtil__new_0 0 0
ImageCreationUtil__m_createImageWH_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_image=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_image = jm_get_3__hSII__xString_int_int(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this), l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M ImageCreationUtil__m_createImageWH_2__pII 3 3
ImageCreationUtil__m_createImage_4__pIIDD() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_maxScaleX=${4/#$jMIN/$jMINX} p_maxScaleY=${5/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_maxScaleX=0 l_maxScaleY=0 l_image=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_maxScaleX = p_maxScaleX ))
    (( l_maxScaleY = p_maxScaleY ))
    (( l_image = jm_get_3__hSII__xString_int_int(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_maxScaleX)))))) + 1)), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_maxScaleY)))))) + 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M ImageCreationUtil__m_createImage_4__pIIDD 5 5

