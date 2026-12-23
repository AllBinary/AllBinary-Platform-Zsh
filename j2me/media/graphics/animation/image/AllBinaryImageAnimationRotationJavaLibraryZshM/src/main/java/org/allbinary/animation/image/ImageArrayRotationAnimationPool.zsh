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
# jpackage org.allbinary.animation.image
# jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
typeset -gi ImageArrayRotationAnimationPool__sinit=0
typeset -gi ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL=0
ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL() {
    (( ImageArrayRotationAnimationPool__clinit() ))
    (( ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL )); return
}
functions -M ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL 0 0
ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageArrayRotationAnimationPool__clinit() ))
    (( ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = jr_p0(v) ))
    (( v )); return
}
functions -M ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL 1 1
ImageArrayRotationAnimationPool__clinit() {
    if (( (ImageArrayRotationAnimationPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayRotationAnimationPool__sinit = 1 ))
    (( BasicArrayListResetablePool__clinit() ))
    (( ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = jr_p0(ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0())) ))
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationPool__clinit 0 0
ImageArrayRotationAnimationPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationPool__initFields 1 1
ImageArrayRotationAnimationPool__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_cacheableInterfaceFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_cacheableInterfaceFactoryInterface=0
    (( l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface ))
    (( BasicArrayListResetablePool__init_1(this, l_cacheableInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayRotationAnimationPool__initFields(this) ))
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationPool__init_1 2 2
ImageArrayRotationAnimationPool__new_1() {
    local -i p_cacheableInterfaceFactoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ImageArrayRotationAnimationPool__clinit() ))
    (( this = jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool) ))
    (( ImageArrayRotationAnimationPool__init_1(this, p_cacheableInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageArrayRotationAnimationPool__new_1 1 1
ImageArrayRotationAnimationPool__s_getInstance_0() {
    (( ImageArrayRotationAnimationPool__clinit() ))
    (( ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL() )); return
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationPool__s_getInstance_0 0 0
ImageArrayRotationAnimationPool__m_remove_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0 l_cacheableInterface=0 l_allBinaryImageRotationAnimationInfo=0 l_imageArrayRotationAnimationCacheable=0
    (( l_key = p_key ))
    (( l_cacheableInterface = BasicArrayListResetablePool__m_remove_1__hO__xAny(this, l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allBinaryImageRotationAnimationInfo = l_key ))
    (( l_imageArrayRotationAnimationCacheable = (l_cacheableInterface) ))
    (( jm_setImageArray_1__hA__xImageA(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cacheableInterface )); return
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationPool__m_remove_1__pO__xAny 2 2

