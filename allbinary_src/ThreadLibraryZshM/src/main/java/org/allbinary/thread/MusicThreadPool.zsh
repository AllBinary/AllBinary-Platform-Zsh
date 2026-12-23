#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.thread
# jclass MusicThreadPool extends ThreadPool
typeset -gi MusicThreadPool__sinit=0
typeset -gi MusicThreadPool__sv_THREAD_POOL=0
MusicThreadPool__sget_THREAD_POOL() {
    (( MusicThreadPool__clinit() ))
    (( MusicThreadPool__sv_THREAD_POOL )); return
}
functions -M MusicThreadPool__sget_THREAD_POOL 0 0
MusicThreadPool__sset_THREAD_POOL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MusicThreadPool__clinit() ))
    (( MusicThreadPool__sv_THREAD_POOL = jr_p0(v) ))
    (( v )); return
}
functions -M MusicThreadPool__sset_THREAD_POOL 1 1
MusicThreadPool__clinit() {
    if (( (MusicThreadPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MusicThreadPool__sinit = 1 ))
    (( ThreadPool__clinit() ))
    (( MusicThreadPool__sv_THREAD_POOL = jr_p0(ThreadPool__new_3(jr_str(jr_lit(jls_38a5a31e9075bb41)), 2, ThreadPool__sget_NORMAL_PRIORITY())) ))
    (( 0 )); return
}
functions -M MusicThreadPool__clinit 0 0
MusicThreadPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MusicThreadPool__initFields 1 1
MusicThreadPool__s_getInstance_0() {
    (( MusicThreadPool__clinit() ))
    (( MusicThreadPool__sget_THREAD_POOL() )); return
    (( 0 )); return
}
functions -M MusicThreadPool__s_getInstance_0 0 0
MusicThreadPool__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_poolName=${2/#$jMIN/$jMINX} p_numThreads=${3/#$jMIN/$jMINX} p_priority=${4/#$jMIN/$jMINX}
    local -i l_poolName=0 l_numThreads=0 l_priority=0
    (( l_poolName = p_poolName ))
    (( l_numThreads = p_numThreads ))
    (( l_priority = p_priority ))
    (( ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicThreadPool__initFields(this) ))
    (( 0 )); return
}
functions -M MusicThreadPool__init_3 4 4
MusicThreadPool__new_3() {
    local -i p_poolName=${1/#$jMIN/$jMINX} p_numThreads=${2/#$jMIN/$jMINX} p_priority=${3/#$jMIN/$jMINX}
    local -i this=0
    (( MusicThreadPool__clinit() ))
    (( this = jnew(jcid_MusicThreadPool, jsize_MusicThreadPool) ))
    (( MusicThreadPool__init_3(this, p_poolName, p_numThreads, p_priority) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MusicThreadPool__new_3 3 3
MusicThreadPool__m_runTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( jm_putF_3__hSOS__xString_Any_String(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(StringMaker__new_0(), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(MusicThreadPool__uget_threadPoolStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPool__m_runTask_1__hO__xRunnable(this, l_task) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicThreadPool__m_runTask_1__pO__xRunnable 2 2
MusicThreadPool__m_startTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( jm_putF_3__hSOS__xString_Any_String(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicThreadPool__m_startTask_1__pO__xRunnable 2 2
MusicThreadPool__m_completedTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( jm_putF_3__hSOS__xString_Any_String(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_COMPLETE_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicThreadPool__m_completedTask_1__pO__xRunnable 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_38a5a31e9075bb41=(77 117 115 105 99)

