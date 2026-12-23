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
# jclass ImageScaleUtil extends Object
typeset -gi ImageScaleUtil__sinit=0
typeset -gi ImageScaleUtil__sv_instance=0
ImageScaleUtil__sget_instance() {
    (( ImageScaleUtil__clinit() ))
    (( ImageScaleUtil__sv_instance )); return
}
functions -M ImageScaleUtil__sget_instance 0 0
ImageScaleUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageScaleUtil__clinit() ))
    (( ImageScaleUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageScaleUtil__sset_instance 1 1
ImageScaleUtil__clinit() {
    if (( (ImageScaleUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageScaleUtil__sv_instance = jr_p0(ImageScaleUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageScaleUtil__clinit 0 0
ImageScaleUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageScaleUtil__initFields 1 1
ImageScaleUtil__s_getInstance_0() {
    (( ImageScaleUtil__clinit() ))
    (( ImageScaleUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageScaleUtil__s_getInstance_0 0 0
ImageScaleUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageScaleUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImageScaleUtil__init_0 1 1
ImageScaleUtil__new_0() {
    local -i this=0
    (( ImageScaleUtil__clinit() ))
    (( this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil) ))
    (( ImageScaleUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageScaleUtil__new_0 0 0
ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_imageCache=${2/#$jMIN/$jMINX} p_originalImage=${3/#$jMIN/$jMINX} p_scaleNominatorX=${4/#$jMIN/$jMINX} p_scaleDenominatorX=${5/#$jMIN/$jMINX} p_scaleNominatorY=${6/#$jMIN/$jMINX} p_scaleDenominatorY=${7/#$jMIN/$jMINX} p_cached=${8/#$jMIN/$jMINX}
    local -i l_imageCache=0 l_originalImage=0 l_scaleNominatorX=0 l_scaleDenominatorX=0 l_scaleNominatorY=0 l_scaleDenominatorY=0 l_cached=0
    (( l_imageCache = p_imageCache ))
    (( l_originalImage = p_originalImage ))
    (( l_scaleNominatorX = p_scaleNominatorX ))
    (( l_scaleDenominatorX = p_scaleDenominatorX ))
    (( l_scaleNominatorY = p_scaleNominatorY ))
    (( l_scaleDenominatorY = p_scaleDenominatorY ))
    (( l_cached = p_cached ))
    (( jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1) )); return
    (( 0 )); return
}
functions -M ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean 8 8
ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_imageCache=${2/#$jMIN/$jMINX} p_originalImage=${3/#$jMIN/$jMINX} p_scaleNominatorX=${4/#$jMIN/$jMINX} p_scaleDenominatorX=${5/#$jMIN/$jMINX} p_scaleNominatorY=${6/#$jMIN/$jMINX} p_scaleDenominatorY=${7/#$jMIN/$jMINX} p_cached=${8/#$jMIN/$jMINX} p_mutable=${9/#$jMIN/$jMINX}
    local -i l_imageCache=0 l_originalImage=0 l_scaleNominatorX=0 l_scaleDenominatorX=0 l_scaleNominatorY=0 l_scaleDenominatorY=0 l_cached=0 l_mutable=0
    (( l_imageCache = p_imageCache ))
    (( l_originalImage = p_originalImage ))
    (( l_scaleNominatorX = p_scaleNominatorX ))
    (( l_scaleDenominatorX = p_scaleDenominatorX ))
    (( l_scaleNominatorY = p_scaleNominatorY ))
    (( l_scaleDenominatorY = p_scaleDenominatorY ))
    (( l_cached = p_cached ))
    (( l_mutable = p_mutable ))
    (( l_originalImage )); return
    (( 0 )); return
}
functions -M ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean 9 9

