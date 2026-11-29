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
# jclass CacheInterfaceFactory extends Object
typeset -gi CacheInterfaceFactory__sinit=0
CacheInterfaceFactory__clinit() {
    if (( (CacheInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CacheInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CacheInterfaceFactory__clinit 0 0
CacheInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CacheInterfaceFactory__initFields 1 1
CacheInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CacheInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CacheInterfaceFactory__init_0 1 1
CacheInterfaceFactory__new_0() {
    local -i this=0
    (( CacheInterfaceFactory__clinit() ))
    (( this = jnew(jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory) ))
    (( CacheInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CacheInterfaceFactory__new_0 0 0
CacheInterfaceFactory__s_getInstance_2__pOO() {
    local -i p_cacheType=${1/#$jMIN/$jMINX} p_cachePolicy=${2/#$jMIN/$jMINX}
    local -i l_cacheType=0 l_cachePolicy=0
    (( CacheInterfaceFactory__clinit() ))
    (( l_cacheType = p_cacheType ))
    (( l_cachePolicy = p_cachePolicy ))
    (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_e6bc6fd8a34a16ae)), jm_toString_0(l_cacheType)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CacheInterfaceFactory__s_getInstance_2__pOO 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_e6bc6fd8a34a16ae=(78 111 32 115 117 99 104 32)

