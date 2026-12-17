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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
typeset -gi BufferedImageCacheableFactory__sinit=0
BufferedImageCacheableFactory__clinit() {
    if (( (BufferedImageCacheableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BufferedImageCacheableFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BufferedImageCacheableFactory__clinit 0 0
BufferedImageCacheableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BufferedImageCacheableFactory__initFields 1 1
BufferedImageCacheableFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedImageCacheableFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BufferedImageCacheableFactory__init_0 1 1
BufferedImageCacheableFactory__new_0() {
    local -i this=0
    (( BufferedImageCacheableFactory__clinit() ))
    (( this = jnew(jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory) ))
    (( BufferedImageCacheableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BufferedImageCacheableFactory__new_0 0 0
BufferedImageCacheableFactory__m_getInstance_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( BufferedImageCacheable__new_1(l_key) )); return
    (( 0 )); return
}
functions -M BufferedImageCacheableFactory__m_getInstance_1__pO__xAny 2 2

