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
# jclass ThreadPool extends Object
# jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
typeset -gi ThreadPool__sinit=0
typeset -gi ThreadPool__sv_ROOT_NAME=0
ThreadPool__sget_ROOT_NAME() {
    (( ThreadPool__clinit() ))
    (( ThreadPool__sv_ROOT_NAME )); return
}
functions -M ThreadPool__sget_ROOT_NAME 0 0
ThreadPool__sset_ROOT_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ThreadPool__clinit() ))
    (( ThreadPool__sv_ROOT_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M ThreadPool__sset_ROOT_NAME 1 1
typeset -gi ThreadPool__sv_NORMAL_PRIORITY=0
ThreadPool__sget_NORMAL_PRIORITY() {
    (( ThreadPool__clinit() ))
    (( ThreadPool__sv_NORMAL_PRIORITY )); return
}
functions -M ThreadPool__sget_NORMAL_PRIORITY 0 0
ThreadPool__sset_NORMAL_PRIORITY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ThreadPool__clinit() ))
    (( ThreadPool__sv_NORMAL_PRIORITY = v ))
    (( v )); return
}
functions -M ThreadPool__sset_NORMAL_PRIORITY 1 1
ThreadPool__clinit() {
    if (( (ThreadPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPool__sinit = 1 ))
    (( Object__clinit() ))
    (( ThreadPool__sv_ROOT_NAME = jr_p0(jr_str(jr_lit(jls_880e21f505e1de70))) ))
    (( ThreadPool__sv_NORMAL_PRIORITY = Thread__sget_NORM_PRIORITY() ))
    (( 0 )); return
}
functions -M ThreadPool__clinit 0 0
ThreadPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPool__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPool__uset_NULL_RUNNABLE(this, NullRunnable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPool__uset_threadPoolStrings(this, ThreadPoolStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPool__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPool__uset_isAlive(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPool__uset_taskQueue(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadPool__initFields 1 1
ThreadPool__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_poolName=${2/#$jMIN/$jMINX} p_numThreads=${3/#$jMIN/$jMINX} p_priority=${4/#$jMIN/$jMINX}
    local -i l_poolName=0 l_numThreads=0 l_priority=0
    (( l_poolName = p_poolName ))
    (( l_numThreads = p_numThreads ))
    (( l_priority = p_priority ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPool__initFields(this) ))
    (( ThreadPool__uset_poolName(this, l_poolName) ))
    (( ThreadPool__uset_priority(this, l_priority) ))
    (( ThreadPool__uset_numThreads(this, l_numThreads) ))
    (( 0 )); return
}
functions -M ThreadPool__init_3 4 4
ThreadPool__new_3() {
    local -i p_poolName=${1/#$jMIN/$jMINX} p_numThreads=${2/#$jMIN/$jMINX} p_priority=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ThreadPool__clinit() ))
    (( this = jnew(jcid_ThreadPool, jsize_ThreadPool) ))
    (( ThreadPool__init_3(this, p_poolName, p_numThreads, p_priority) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThreadPool__new_3 3 3
ThreadPool__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_pooledThread=0 l_i=0 jfirst_N70790=0 jrl_N70790=0 lk_pooledThread=0
    if (( jt(jnot(ThreadPool__uget_isAlive(this))) )); then
        (( ThreadPool__uset_isAlive(this, 1) ))
        (( ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_pooledThread = 0 ))
        (( l_i = 0 ))
        (( jfirst_N70790 = 1 ))
        (( jrl_N70790 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70790) ))
            if (( (!jfirst_N70790) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N70790 = 0 ))
            if (( (!jt(jb((l_i < ThreadPool__uget_numThreads(this))))) )); then
                break
            fi
            (( l_pooledThread = jr_lkeep(PooledThread__new_1(this), jrl_N70790, jrl_N70790, l_pooledThread, lk_pooledThread) ))
            (( lk_pooledThread = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setPriority_1__hI(l_pooledThread, ThreadPool__uget_priority(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_start_0(l_pooledThread) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70790) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ThreadPool__m_init_0 1 1
ThreadPool__m_runAPriorityTask_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadPool__m_runAPriorityTask_0 1 1
ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0 l_size=0 l_runnable=0 l_lowerPriorityRunnable=0 l_index=0 jfirst_N71309=0 jrl_N71309=0 lk_runnable=0 lk_lowerPriorityRunnable=0
    (( l_task = p_task ))
    if (( jt(jnot(ThreadPool__uget_isAlive(this))) )); then
        (( jm_init_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((l_task != 0))) )); then
        (( l_size = jm_size_0(ThreadPool__uget_taskQueue(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_runnable = 0 ))
        (( l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N71309 = 1 ))
        (( jrl_N71309 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71309) ))
            if (( (!jfirst_N71309) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71309 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_runnable = jr_lkeep(jm_get_1__hI__xint(ThreadPool__uget_taskQueue(this), l_index), jrl_N71309, jrl_N71309, l_runnable, lk_runnable) ))
            (( lk_runnable = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task)))) && (jexc == 0)) )); then
                (( l_lowerPriorityRunnable = jr_lkeep(l_runnable, jrl_N71309, jrl_N71309, l_lowerPriorityRunnable, lk_lowerPriorityRunnable) ))
                (( lk_lowerPriorityRunnable = jr_lktag ))
                break
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71309) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((l_lowerPriorityRunnable == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(ThreadPool__uget_taskQueue(this), l_task) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_index = jm_indexOf_1__hO__xAny(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_addAt_2__hIO__xint_Any(ThreadPool__uget_taskQueue(this), l_index, l_task) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_notify_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable 2 2
ThreadPool__m_runTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    if (( jt(jnot(ThreadPool__uget_isAlive(this))) )); then
        (( jm_init_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((l_task != 0))) )); then
        (( jm_add_1__hO__xAny(ThreadPool__uget_taskQueue(this), l_task) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_notify_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ThreadPool__m_runTask_1__pO__xRunnable 2 2
ThreadPool__m_getTask_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jrl_N72111=0 l_runnable=0
    (( jrl_N72111 = jr_rdepth() ))
    while (( (jt(jb((jm_size_0(ThreadPool__uget_taskQueue(this)) == 0))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N72111) ))
        if (( jt(jnot(ThreadPool__uget_isAlive(this))) )); then
            (( jr_rret(ThreadPool__uget_NULL_RUNNABLE(this), jrl_N72111) )); return
        fi
        (( jm_wait_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72111) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_runnable = jm_removeAt_1__hI__xint(ThreadPool__uget_taskQueue(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_runnable )); return
    (( 0 )); return
}
functions -M ThreadPool__m_getTask_0 1 1
ThreadPool__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(ThreadPool__uget_isAlive(this)) )); then
        (( jm_clear_0(ThreadPool__uget_taskQueue(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ThreadPool__m_clear_0 1 1
ThreadPool__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(ThreadPool__uget_isAlive(this)) )); then
        (( ThreadPool__uset_isAlive(this, 0) ))
        (( jm_clear_0(ThreadPool__uget_taskQueue(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ThreadPool__m_close_0 1 1
ThreadPool__m_join_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThreadPool__uset_isAlive(this, 0) ))
    (( jm_clear_0(ThreadPool__uget_taskQueue(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_notifyAll_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadPool__m_join_0 1 1
ThreadPool__m_isBusy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jnot(ThreadPool__uget_isAlive(this))) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(ThreadPool__uget_taskQueue(this)) > 0))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(ThreadPool__uget_runningTask(this)) )); then
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M ThreadPool__m_isBusy_0 1 1
ThreadPool__m_threadStarted_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThreadPool__m_threadStarted_0 1 1
ThreadPool__m_threadStopped_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((ThreadPool__uget_numThreads(this) == 1))) )); then
        (( ThreadPool__uset_isAlive(this, 0) ))
        (( jm_clear_0(ThreadPool__uget_taskQueue(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ThreadPool__m_threadStopped_0 1 1
ThreadPool__m_startTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( 0 )); return
}
functions -M ThreadPool__m_startTask_1__pO__xRunnable 2 2
ThreadPool__m_completedTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( 0 )); return
}
functions -M ThreadPool__m_completedTask_1__pO__xRunnable 2 2
ThreadPool__m_createName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), ThreadPool__uget_poolName(this)), ThreadPool__sget_ROOT_NAME()), ji((ThreadPool__uset_threadID(this, ji((ThreadPool__uget_threadID(this) + 1))) - 1)))) )); return
    (( 0 )); return
}
functions -M ThreadPool__m_createName_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_880e21f505e1de70=(45 80 111 111 108 101 100 84 104 114 101 97 100 45)

