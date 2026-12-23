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
# jclass BasicArrayListPool extends AbstractArrayListPool
typeset -gi BasicArrayListPool__sinit=0
BasicArrayListPool__clinit() {
    if (( (BasicArrayListPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListPool__sinit = 1 ))
    (( AbstractArrayListPool__clinit() ))
    (( 0 )); return
}
functions -M BasicArrayListPool__clinit 0 0
BasicArrayListPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicArrayListPool__initFields 1 1
BasicArrayListPool__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_cacheableInterfaceFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_cacheableInterfaceFactoryInterface=0
    (( l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface ))
    (( AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListPool__initFields(this) ))
    (( 0 )); return
}
functions -M BasicArrayListPool__init_1 2 2
BasicArrayListPool__new_1() {
    local -i p_cacheableInterfaceFactoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicArrayListPool__clinit() ))
    (( this = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool) ))
    (( BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicArrayListPool__new_1 1 1
BasicArrayListPool__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(BasicArrayListPool__uget_buffers(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicArrayListPool__m_clear_0 1 1
BasicArrayListPool__m_remove_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0 l_size=0
    (( l_key = p_key ))
    (( l_size = jm_size_0(BasicArrayListPool__uget_buffers(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_size > 0))) )); then
        (( jm_removeAt_1__hI__xint(BasicArrayListPool__uget_buffers(this), ji((l_size - 1))) )); return
    else
        (( jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this), l_key) )); return
    fi
    (( 0 )); return
}
functions -M BasicArrayListPool__m_remove_1__pO__xAny 2 2
BasicArrayListPool__m_addAll_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_usedList=${2/#$jMIN/$jMINX}
    local -i l_usedList=0 l_index=0 jfirst_N67228=0 jrl_N67228=0 l_anyType=0
    (( l_usedList = p_usedList ))
    (( l_index = jm_size_0(l_usedList) ))
    (( jfirst_N67228 = 1 ))
    (( jrl_N67228 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67228) ))
        (( jfirst_N67228 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_anyType = jr_aget(jgetf_objectArray(l_usedList), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xCacheableInterface(this, l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67228) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(l_usedList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicArrayListPool__m_addAll_1__pO__xBasicArrayList 2 2
BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_usedList=${2/#$jMIN/$jMINX}
    local -i l_usedList=0 l_index=0 jfirst_N67505=0 jrl_N67505=0 l_list=0
    (( l_usedList = p_usedList ))
    (( l_index = jm_size_0(l_usedList) ))
    (( jfirst_N67505 = 1 ))
    (( jrl_N67505 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67505) ))
        (( jfirst_N67505 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_list = jr_aget(jgetf_objectArray(l_usedList), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_size_0(l_list) == 0))) && (jexc == 0)) )); then
            (( jm_removeAt_1__hI__xint(l_usedList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xCacheableInterface(this, l_list) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67505) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList 2 2

