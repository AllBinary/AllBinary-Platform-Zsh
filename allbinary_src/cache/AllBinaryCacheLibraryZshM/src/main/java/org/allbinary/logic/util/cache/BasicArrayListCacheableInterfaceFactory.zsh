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
# jpackage org.allbinary.logic.util.cache
# jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
typeset -gi BasicArrayListCacheableInterfaceFactory__sinit=0
BasicArrayListCacheableInterfaceFactory__clinit() {
    if (( (BasicArrayListCacheableInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListCacheableInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicArrayListCacheableInterfaceFactory__clinit 0 0
BasicArrayListCacheableInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicArrayListCacheableInterfaceFactory__initFields 1 1
BasicArrayListCacheableInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListCacheableInterfaceFactory__initFields(this) )); return
}
functions -M BasicArrayListCacheableInterfaceFactory__init_0 1 1
BasicArrayListCacheableInterfaceFactory__new_0() {
    local -i this=0
    (( BasicArrayListCacheableInterfaceFactory__clinit() ))
    (( this = jnew(jcid_BasicArrayListCacheableInterfaceFactory, jsize_BasicArrayListCacheableInterfaceFactory) ))
    (( BasicArrayListCacheableInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicArrayListCacheableInterfaceFactory__new_0 0 0
BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( BasicArrayListCacheable__new_0() )); return
    (( 0 )); return
}
functions -M BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO__xAny 2 2

