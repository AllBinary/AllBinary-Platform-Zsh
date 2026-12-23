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
# jclass BaseCircularPool extends Object
# jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
typeset -gi BaseCircularPool__sinit=0
BaseCircularPool__clinit() {
    if (( (BaseCircularPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseCircularPool__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseCircularPool__clinit 0 0
BaseCircularPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseCircularPool__uset_OBJECT_ARRAY(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseCircularPool__initFields 1 1
BaseCircularPool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseCircularPool__initFields(this) )); return
}
functions -M BaseCircularPool__init_0 1 1
BaseCircularPool__new_0() {
    local -i this=0
    (( BaseCircularPool__clinit() ))
    (( this = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool) ))
    (( BaseCircularPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseCircularPool__new_0 0 0
BaseCircularPool__m_getNextInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_next_0(BaseCircularPool__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_anyType )); return
    (( 0 )); return
}
functions -M BaseCircularPool__m_getNextInstance_0 1 1
BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryObjectFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_allBinaryObjectFactoryInterface=0 l_size=0 l_index=0 jfirst_N66755=0 jrl_N66755=0
    (( l_allBinaryObjectFactoryInterface = p_allBinaryObjectFactoryInterface ))
    (( jm_setIndex_1__hI__xint(BaseCircularPool__uget_circularIndexUtil(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N66755 = 1 ))
    (( jrl_N66755 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66755) ))
        if (( (!jfirst_N66755) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66755 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66755) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface 2 2
BaseCircularPool__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index) )); return
    (( 0 )); return
}
functions -M BaseCircularPool__m_getInstance_1__pI 2 2

