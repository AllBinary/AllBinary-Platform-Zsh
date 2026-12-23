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
# jclass AbstractArrayListPool extends Object implements PoolInterface
# jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
typeset -gi AbstractArrayListPool__sinit=0
AbstractArrayListPool__clinit() {
    if (( (AbstractArrayListPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbstractArrayListPool__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbstractArrayListPool__clinit 0 0
AbstractArrayListPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractArrayListPool__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbstractArrayListPool__uset_buffers(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractArrayListPool__initFields 1 1
AbstractArrayListPool__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_cacheableInterfaceFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_cacheableInterfaceFactoryInterface=0
    (( l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbstractArrayListPool__initFields(this) ))
    (( AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this, l_cacheableInterfaceFactoryInterface) ))
    (( 0 )); return
}
functions -M AbstractArrayListPool__init_1 2 2
AbstractArrayListPool__new_1() {
    local -i p_cacheableInterfaceFactoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbstractArrayListPool__clinit() ))
    (( this = jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool) ))
    (( AbstractArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbstractArrayListPool__new_1 1 1
AbstractArrayListPool__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractArrayListPool__m_clear_0 1 1
AbstractArrayListPool__m_remove_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractArrayListPool__m_remove_1__pO__xAny 2 2
AbstractArrayListPool__m_add_1__pO__xCacheableInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_cacheableInterface=${2/#$jMIN/$jMINX}
    local -i l_cacheableInterface=0
    (( l_cacheableInterface = p_cacheableInterface ))
    (( jm_add_1__hO__xAny(AbstractArrayListPool__uget_buffers(this), l_cacheableInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractArrayListPool__m_add_1__pO__xCacheableInterface 2 2
AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA() {
    local -i this=${1/#$jMIN/$jMINX} p_cacheableInterfaces=${2/#$jMIN/$jMINX}
    local -i l_cacheableInterfaces=0 l_index=0 jfirst_N67379=0 jrl_N67379=0
    (( l_cacheableInterfaces = p_cacheableInterfaces ))
    (( l_index = 0 ))
    (( jfirst_N67379 = 1 ))
    (( jrl_N67379 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67379) ))
        if (( (!jfirst_N67379) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67379 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_cacheableInterfaces))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_add_1__hO__xAny(AbstractArrayListPool__uget_buffers(this), jr_aget(l_cacheableInterfaces, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67379) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA 2 2

