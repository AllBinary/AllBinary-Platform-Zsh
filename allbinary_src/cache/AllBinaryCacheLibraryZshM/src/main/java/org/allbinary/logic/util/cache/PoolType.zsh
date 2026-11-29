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
# jclass PoolType extends Object
# jfield PoolType cacheType
typeset -gi PoolType__sinit=0
PoolType__clinit() {
    if (( (PoolType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PoolType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PoolType__clinit 0 0
PoolType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PoolType__initFields 1 1
PoolType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_cacheType=${2/#$jMIN/$jMINX}
    local -i l_cacheType=0
    (( l_cacheType = p_cacheType ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PoolType__initFields(this) ))
    (( PoolType__uset_cacheType(this, l_cacheType) ))
    (( 0 )); return
}
functions -M PoolType__init_1 2 2
PoolType__new_1() {
    local -i p_cacheType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PoolType__clinit() ))
    (( this = jnew(jcid_PoolType, jsize_PoolType) ))
    (( PoolType__init_1(this, p_cacheType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PoolType__new_1 1 1
PoolType__m_getCacheType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PoolType__uget_cacheType(this) )); return
    (( 0 )); return
}
functions -M PoolType__m_getCacheType_0 1 1
PoolType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_POOL_TYPE=0
    (( l_POOL_TYPE = jr_str(jr_lit(jls_98d3028a2b86ec52)) ))
    (( jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this))) )); return
    (( 0 )); return
}
functions -M PoolType__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_98d3028a2b86ec52=(80 111 111 108 84 121 112 101 58 32)

