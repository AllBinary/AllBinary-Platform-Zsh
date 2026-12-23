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
# jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
# jfield IndexedBasicArrayListCache commonStrings size index
typeset -gi IndexedBasicArrayListCache__sinit=0
IndexedBasicArrayListCache__clinit() {
    if (( (IndexedBasicArrayListCache__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IndexedBasicArrayListCache__sinit = 1 ))
    (( BaseBasicArrayListCache__clinit() ))
    (( 0 )); return
}
functions -M IndexedBasicArrayListCache__clinit 0 0
IndexedBasicArrayListCache__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IndexedBasicArrayListCache__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IndexedBasicArrayListCache__uset_size(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IndexedBasicArrayListCache__uset_index(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IndexedBasicArrayListCache__initFields 1 1
IndexedBasicArrayListCache__s_createCache_1__pI() {
    local -i p_size=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_indexedBasicArrayListCache=0
    (( IndexedBasicArrayListCache__clinit() ))
    (( l_size = p_size ))
    (( l_indexedBasicArrayListCache = IndexedBasicArrayListCache__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hI__xint(l_indexedBasicArrayListCache, l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_indexedBasicArrayListCache )); return
    (( 0 )); return
}
functions -M IndexedBasicArrayListCache__s_createCache_1__pI 1 1
IndexedBasicArrayListCache__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseBasicArrayListCache__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IndexedBasicArrayListCache__initFields(this) ))
    (( 0 )); return
}
functions -M IndexedBasicArrayListCache__init_0 1 1
IndexedBasicArrayListCache__new_0() {
    local -i this=0
    (( IndexedBasicArrayListCache__clinit() ))
    (( this = jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache) ))
    (( IndexedBasicArrayListCache__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IndexedBasicArrayListCache__new_0 0 0
IndexedBasicArrayListCache__m_init_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N67194=0 jrl_N67194=0
    (( l_size = p_size ))
    if (( jt(jb((IndexedBasicArrayListCache__uget_size(this) < l_size))) )); then
        (( jm_ensureCapacity_1__hI__xint(IndexedBasicArrayListCache__uget_list(this), l_size) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = ji((l_size - 1)) ))
        (( jfirst_N67194 = 1 ))
        (( jrl_N67194 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N67194) ))
            if (( (!jfirst_N67194) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N67194 = 0 ))
            if (( (!jt(jb((l_index >= IndexedBasicArrayListCache__uget_size(this))))) )); then
                break
            fi
            (( jm_addDefault_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N67194) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( IndexedBasicArrayListCache__uset_size(this, l_size) ))
    fi
    (( 0 )); return
}
functions -M IndexedBasicArrayListCache__m_init_1__pI 2 2
IndexedBasicArrayListCache__m_getAt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list(this)), l_index) )); return
    (( 0 )); return
}
functions -M IndexedBasicArrayListCache__m_getAt_1__pI 2 2
IndexedBasicArrayListCache__m_addDefault_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M IndexedBasicArrayListCache__m_addDefault_0 1 1
IndexedBasicArrayListCache__m_addObject_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_add_1__hO__xAny(IndexedBasicArrayListCache__uget_list(this), l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IndexedBasicArrayListCache__m_addObject_1__pO__xAny 2 2
IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_cacheableInterface=${2/#$jMIN/$jMINX}
    local -i l_cacheableInterface=0
    (( l_cacheableInterface = p_cacheableInterface ))
    (( jm_add_1__hO__xAny(IndexedBasicArrayListCache__uget_list(this), l_cacheableInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface 2 2
IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA() {
    local -i this=${1/#$jMIN/$jMINX} p_cacheableInterfaces=${2/#$jMIN/$jMINX}
    local -i l_cacheableInterfaces=0
    (( l_cacheableInterfaces = p_cacheableInterfaces ))
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_59649f3bb15f1af2)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA 2 2
IndexedBasicArrayListCache__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IndexedBasicArrayListCache__uset_index(this, 0) ))
    (( 0 )); return
}
functions -M IndexedBasicArrayListCache__m_clear_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_59649f3bb15f1af2=(78 111 32 73 109 112 108 101)

