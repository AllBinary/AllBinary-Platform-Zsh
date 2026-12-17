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
# jpackage org.allbinary.graphics.color
# jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
typeset -gi ColorCacheableFactory__sinit=0
ColorCacheableFactory__clinit() {
    if (( (ColorCacheableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorCacheableFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ColorCacheableFactory__clinit 0 0
ColorCacheableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ColorCacheableFactory__initFields 1 1
ColorCacheableFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorCacheableFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ColorCacheableFactory__init_0 1 1
ColorCacheableFactory__new_0() {
    local -i this=0
    (( ColorCacheableFactory__clinit() ))
    (( this = jnew(jcid_ColorCacheableFactory, jsize_ColorCacheableFactory) ))
    (( ColorCacheableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorCacheableFactory__new_0 0 0
ColorCacheableFactory__m_getInstance_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( ColorCacheable__new_1(l_key) )); return
    (( 0 )); return
}
functions -M ColorCacheableFactory__m_getInstance_1__pO__xAny 2 2

