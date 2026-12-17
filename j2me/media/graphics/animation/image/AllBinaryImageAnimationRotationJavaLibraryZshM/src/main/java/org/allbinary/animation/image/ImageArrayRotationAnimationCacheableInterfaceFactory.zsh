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
# jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
typeset -gi ImageArrayRotationAnimationCacheableInterfaceFactory__sinit=0
ImageArrayRotationAnimationCacheableInterfaceFactory__clinit() {
    if (( (ImageArrayRotationAnimationCacheableInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationCacheableInterfaceFactory__clinit 0 0
ImageArrayRotationAnimationCacheableInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationCacheableInterfaceFactory__initFields 1 1
ImageArrayRotationAnimationCacheableInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this) )); return
}
functions -M ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 1 1
ImageArrayRotationAnimationCacheableInterfaceFactory__new_0() {
    local -i this=0
    (( ImageArrayRotationAnimationCacheableInterfaceFactory__clinit() ))
    (( this = jnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory) ))
    (( ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 0 0
ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( ImageArrayRotationAnimationCacheable__new_2(l_key, AnimationBehavior__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny 2 2

