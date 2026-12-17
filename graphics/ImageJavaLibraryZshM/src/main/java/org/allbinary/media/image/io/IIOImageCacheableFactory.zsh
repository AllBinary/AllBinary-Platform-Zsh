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
# jpackage org.allbinary.media.image.io
# jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
typeset -gi IIOImageCacheableFactory__sinit=0
IIOImageCacheableFactory__clinit() {
    if (( (IIOImageCacheableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IIOImageCacheableFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M IIOImageCacheableFactory__clinit 0 0
IIOImageCacheableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M IIOImageCacheableFactory__initFields 1 1
IIOImageCacheableFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IIOImageCacheableFactory__initFields(this) ))
    (( 0 )); return
}
functions -M IIOImageCacheableFactory__init_0 1 1
IIOImageCacheableFactory__new_0() {
    local -i this=0
    (( IIOImageCacheableFactory__clinit() ))
    (( this = jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory) ))
    (( IIOImageCacheableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IIOImageCacheableFactory__new_0 0 0
IIOImageCacheableFactory__m_getInstance_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( IIOImageCacheable__new_1(l_key) )); return
    (( 0 )); return
}
functions -M IIOImageCacheableFactory__m_getInstance_1__pO__xAny 2 2

