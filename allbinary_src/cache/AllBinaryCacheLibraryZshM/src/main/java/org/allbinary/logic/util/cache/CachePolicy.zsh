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
# jclass CachePolicy extends Object
# jfield CachePolicy name maxTime maxSize
typeset -gi CachePolicy__sinit=0
CachePolicy__clinit() {
    if (( (CachePolicy__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CachePolicy__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CachePolicy__clinit 0 0
CachePolicy__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CachePolicy__initFields 1 1
CachePolicy__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_maxTime=${3/#$jMIN/$jMINX} p_maxSize=${4/#$jMIN/$jMINX}
    local -i l_name=0 l_maxTime=0 l_maxSize=0
    (( l_name = p_name ))
    (( l_maxTime = p_maxTime ))
    (( l_maxSize = p_maxSize ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CachePolicy__initFields(this) ))
    (( CachePolicy__uset_name(this, l_name) ))
    (( jm_setMaxTime_1__hL__xlong(this, l_maxTime) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxSize_1__hL__xlong(this, l_maxSize) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CachePolicy__init_3 4 4
CachePolicy__new_3() {
    local -i p_name=${1/#$jMIN/$jMINX} p_maxTime=${2/#$jMIN/$jMINX} p_maxSize=${3/#$jMIN/$jMINX}
    local -i this=0
    (( CachePolicy__clinit() ))
    (( this = jnew(jcid_CachePolicy, jsize_CachePolicy) ))
    (( CachePolicy__init_3(this, p_name, p_maxTime, p_maxSize) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CachePolicy__new_3 3 3
CachePolicy__m_getMaxTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CachePolicy__uget_maxTime(this) )); return
    (( 0 )); return
}
functions -M CachePolicy__m_getMaxTime_0 1 1
CachePolicy__m_setMaxTime_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_maxTime=${2/#$jMIN/$jMINX}
    local -i l_maxTime=0
    (( l_maxTime = p_maxTime ))
    (( CachePolicy__uset_maxTime(this, l_maxTime) ))
    (( 0 )); return
}
functions -M CachePolicy__m_setMaxTime_1__pL 2 2
CachePolicy__m_getMaxSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CachePolicy__uget_maxSize(this) )); return
    (( 0 )); return
}
functions -M CachePolicy__m_getMaxSize_0 1 1
CachePolicy__m_setMaxSize_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_maxSize=${2/#$jMIN/$jMINX}
    local -i l_maxSize=0
    (( l_maxSize = p_maxSize ))
    (( CachePolicy__uset_maxSize(this, l_maxSize) ))
    (( 0 )); return
}
functions -M CachePolicy__m_setMaxSize_1__pL 2 2
CachePolicy__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CachePolicy__uget_name(this) )); return
    (( 0 )); return
}
functions -M CachePolicy__m_getName_0 1 1

