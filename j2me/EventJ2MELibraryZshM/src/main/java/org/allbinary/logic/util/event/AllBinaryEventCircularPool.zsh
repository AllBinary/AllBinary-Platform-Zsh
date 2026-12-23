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
# jpackage org.allbinary.logic.util.event
# jclass AllBinaryEventCircularPool extends BaseCircularPool
typeset -gi AllBinaryEventCircularPool__sinit=0
AllBinaryEventCircularPool__clinit() {
    if (( (AllBinaryEventCircularPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryEventCircularPool__sinit = 1 ))
    (( BaseCircularPool__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryEventCircularPool__clinit 0 0
AllBinaryEventCircularPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryEventCircularPool__initFields 1 1
AllBinaryEventCircularPool__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_max=${2/#$jMIN/$jMINX}
    local -i l_max=0
    (( l_max = p_max ))
    (( BaseCircularPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryEventCircularPool__initFields(this) ))
    (( AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_max)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryEventCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(l_max)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryEventCircularPool__init_1 2 2
AllBinaryEventCircularPool__new_1() {
    local -i p_max=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryEventCircularPool__clinit() ))
    (( this = jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool) ))
    (( AllBinaryEventCircularPool__init_1(this, p_max) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryEventCircularPool__new_1 1 1
AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryEventObjectFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_allBinaryEventObjectFactoryInterface=0 l_size=0 l_index=0 jfirst_N66491=0 jrl_N66491=0
    (( l_allBinaryEventObjectFactoryInterface = p_allBinaryEventObjectFactoryInterface ))
    (( jm_setIndex_1__hI__xint(AllBinaryEventCircularPool__uget_circularIndexUtil(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N66491 = 1 ))
    (( jrl_N66491 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66491) ))
        if (( (!jfirst_N66491) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66491 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66491) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface 2 2

