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
# jclass BasicArrayListResetablePool extends AbstractArrayListPool
typeset -gi BasicArrayListResetablePool__sinit=0
BasicArrayListResetablePool__clinit() {
    if (( (BasicArrayListResetablePool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListResetablePool__sinit = 1 ))
    (( AbstractArrayListPool__clinit() ))
    (( 0 )); return
}
functions -M BasicArrayListResetablePool__clinit 0 0
BasicArrayListResetablePool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicArrayListResetablePool__initFields 1 1
BasicArrayListResetablePool__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_cacheableInterfaceFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_cacheableInterfaceFactoryInterface=0
    (( l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface ))
    (( AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListResetablePool__initFields(this) ))
    (( 0 )); return
}
functions -M BasicArrayListResetablePool__init_1 2 2
BasicArrayListResetablePool__new_1() {
    local -i p_cacheableInterfaceFactoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicArrayListResetablePool__clinit() ))
    (( this = jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool) ))
    (( BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicArrayListResetablePool__new_1 1 1
BasicArrayListResetablePool__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicArrayListResetablePool__m_clear_0 1 1
BasicArrayListResetablePool__m_remove_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0 l_size=0
    (( l_key = p_key ))
    (( l_size = jm_size_0(BasicArrayListResetablePool__uget_buffers(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_size > 0))) )); then
        (( jm_removeAt_1__hI__xint(BasicArrayListResetablePool__uget_buffers(this), ji((l_size - 1))) )); return
    else
        (( jm_getInstance_1__hO__xAny(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this), l_key) )); return
    fi
    (( 0 )); return
}
functions -M BasicArrayListResetablePool__m_remove_1__pO__xAny 2 2

