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
# jclass PoolInterfaceFactory extends Object
typeset -gi PoolInterfaceFactory__sinit=0
PoolInterfaceFactory__clinit() {
    if (( (PoolInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PoolInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PoolInterfaceFactory__clinit 0 0
PoolInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PoolInterfaceFactory__initFields 1 1
PoolInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PoolInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PoolInterfaceFactory__init_0 1 1
PoolInterfaceFactory__new_0() {
    local -i this=0
    (( PoolInterfaceFactory__clinit() ))
    (( this = jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory) ))
    (( PoolInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PoolInterfaceFactory__new_0 0 0
PoolInterfaceFactory__s_getInstance_3__pOOO() {
    local -i p_cacheableInterfaceFactoryInterface=${1/#$jMIN/$jMINX} p_poolType=${2/#$jMIN/$jMINX} p_cachePolicy=${3/#$jMIN/$jMINX}
    local -i l_cacheableInterfaceFactoryInterface=0 l_poolType=0 l_cachePolicy=0
    (( PoolInterfaceFactory__clinit() ))
    (( l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface ))
    (( l_poolType = p_poolType ))
    (( l_cachePolicy = p_cachePolicy ))
    (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_7b3e2764cb63b23d)), jm_toString_0(l_poolType)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PoolInterfaceFactory__s_getInstance_3__pOOO 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_7b3e2764cb63b23d=(78 111 32 83 117 99 104 32 80 111 111 108 84 121 112 101 58 32)

