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
# jpackage org.allbinary.thread
# jclass SecondaryThreadPool extends ThreadPool
typeset -gi SecondaryThreadPool__sinit=0
typeset -gi SecondaryThreadPool__sv_instance=0
SecondaryThreadPool__sget_instance() {
    (( SecondaryThreadPool__clinit() ))
    (( SecondaryThreadPool__sv_instance )); return
}
functions -M SecondaryThreadPool__sget_instance 0 0
SecondaryThreadPool__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SecondaryThreadPool__clinit() ))
    (( SecondaryThreadPool__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SecondaryThreadPool__sset_instance 1 1
SecondaryThreadPool__clinit() {
    if (( (SecondaryThreadPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SecondaryThreadPool__sinit = 1 ))
    (( ThreadPool__clinit() ))
    (( SecondaryThreadPool__sv_instance = jr_p0(SecondaryThreadPool__new_3(jr_str(jr_lit(jls_14cfa054eace267f)), 1, ThreadPool__sget_NORMAL_PRIORITY())) ))
    (( 0 )); return
}
functions -M SecondaryThreadPool__clinit 0 0
SecondaryThreadPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SecondaryThreadPool__initFields 1 1
SecondaryThreadPool__s_getInstance_0() {
    (( SecondaryThreadPool__clinit() ))
    (( SecondaryThreadPool__sget_instance() )); return
    (( 0 )); return
}
functions -M SecondaryThreadPool__s_getInstance_0 0 0
SecondaryThreadPool__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_poolName=${2/#$jMIN/$jMINX} p_numThreads=${3/#$jMIN/$jMINX} p_priority=${4/#$jMIN/$jMINX}
    local -i l_poolName=0 l_numThreads=0 l_priority=0
    (( l_poolName = p_poolName ))
    (( l_numThreads = p_numThreads ))
    (( l_priority = p_priority ))
    (( ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SecondaryThreadPool__initFields(this) ))
    (( 0 )); return
}
functions -M SecondaryThreadPool__init_3 4 4
SecondaryThreadPool__new_3() {
    local -i p_poolName=${1/#$jMIN/$jMINX} p_numThreads=${2/#$jMIN/$jMINX} p_priority=${3/#$jMIN/$jMINX}
    local -i this=0
    (( SecondaryThreadPool__clinit() ))
    (( this = jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool) ))
    (( SecondaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SecondaryThreadPool__new_3 3 3
SecondaryThreadPool__m_runTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( jm_putF_3__hSOS__xString_Any_String(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(StringMaker__new_0(), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPool__m_runTask_1__hO__xRunnable(this, l_task) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SecondaryThreadPool__m_runTask_1__pO__xRunnable 2 2
SecondaryThreadPool__m_startTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( jm_putF_3__hSOS__xString_Any_String(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SecondaryThreadPool__m_startTask_1__pO__xRunnable 2 2
SecondaryThreadPool__m_completedTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( jm_putF_3__hSOS__xString_Any_String(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_COMPLETE_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SecondaryThreadPool__m_completedTask_1__pO__xRunnable 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_14cfa054eace267f=(83 101 99 111 110 100 97 114 121)

