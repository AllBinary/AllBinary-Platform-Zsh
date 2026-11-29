#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jclass AutomaticCacheInterfaceFactory extends Object
typeset -gi AutomaticCacheInterfaceFactory__sinit=0
AutomaticCacheInterfaceFactory__clinit() {
    if (( (AutomaticCacheInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AutomaticCacheInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AutomaticCacheInterfaceFactory__clinit 0 0
AutomaticCacheInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AutomaticCacheInterfaceFactory__initFields 1 1
AutomaticCacheInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AutomaticCacheInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AutomaticCacheInterfaceFactory__init_0 1 1
AutomaticCacheInterfaceFactory__new_0() {
    local -i this=0
    (( AutomaticCacheInterfaceFactory__clinit() ))
    (( this = jnew(jcid_AutomaticCacheInterfaceFactory, jsize_AutomaticCacheInterfaceFactory) ))
    (( AutomaticCacheInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AutomaticCacheInterfaceFactory__new_0 0 0
AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO() {
    local -i p_cacheableInterfaceFactoryInterface=${1/#$jMIN/$jMINX} p_cacheType=${2/#$jMIN/$jMINX} p_cachePolicy=${3/#$jMIN/$jMINX}
    local -i l_cacheableInterfaceFactoryInterface=0 l_cacheType=0 l_cachePolicy=0
    (( AutomaticCacheInterfaceFactory__clinit() ))
    (( l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface ))
    (( l_cacheType = p_cacheType ))
    (( l_cachePolicy = p_cachePolicy ))
    (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_e6bc6fd8a34a16ae)), jm_toString_0(l_cacheType)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_e6bc6fd8a34a16ae=(78 111 32 115 117 99 104 32)

