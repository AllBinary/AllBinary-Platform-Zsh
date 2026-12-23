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
# jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
typeset -gi ThreadPool__sinit=0
typeset -gi ThreadPool__sv_NORMAL_PRIORITY=0
ThreadPool__sget_NORMAL_PRIORITY() {
    (( 5 )); return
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
    (( ThreadPool__sv_NORMAL_PRIORITY = 5 ))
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
    (( ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadPool__initFields 1 1
ThreadPool__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThreadPool__oset_taskQueue(this, 0) ))
    (( 0 )); return
}
functions -M ThreadPool__odrop 1 1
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
ThreadPool__m_runAPriorityTask_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_runnable=0
    if (( (jt(jnot(jm_isDone_0(ThreadPool__uget_currentPriorityRunnable(this)))) && (jexc == 0)) )); then
        (( jm_run_0(ThreadPool__uget_currentPriorityRunnable(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_runnable = jm_getTask_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_runnable == ThreadPool__uget_NULL_RUNNABLE(this)))) )); then
            (( 0 )); return
        fi
        (( ThreadPool__uset_currentPriorityRunnable(this, l_runnable) ))
        if (( (jt(jnot((jb((ThreadPool__uget_currentPriorityRunnable(this) == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))))))) && (jexc == 0)) )); then
            (( jm_reset_0(ThreadPool__uget_currentPriorityRunnable(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_run_0(ThreadPool__uget_currentPriorityRunnable(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ThreadPool__m_runAPriorityTask_0 1 1
ThreadPool__m_runATask_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_runnable=0
    (( l_runnable = jm_getTask_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_runnable != 0))) )); then
        (( jm_run_0(l_runnable) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ThreadPool__m_runATask_0 1 1
ThreadPool__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jnot(ThreadPool__uget_isAlive(this))) )); then
        (( ThreadPool__uset_isAlive(this, 1) ))
        (( ThreadPool__oset_taskQueue(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ThreadPool__m_init_0 1 1
ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0 l_size=0 l_runnable=0 l_lowerPriorityRunnable=0 l_index=0 jfirst_N69444=0 jrl_N69444=0 lk_runnable=0 lk_lowerPriorityRunnable=0
    (( l_task = p_task ))
    if (( jt(jnot(ThreadPool__uget_isAlive(this))) )); then
        (( jm_init_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((l_task != 0))) )); then
        (( l_size = jr_opop(jr_opush(ThreadPool__uget_taskQueue(this)) + jm_size_0(ThreadPool__uget_taskQueue(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_runnable = 0 ))
        (( l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N69444 = 1 ))
        (( jrl_N69444 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N69444) ))
            if (( (!jfirst_N69444) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N69444 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_runnable = jr_lkeep(jr_opop(jr_opush(ThreadPool__uget_taskQueue(this)) + jm_get_1__hI__xint(ThreadPool__uget_taskQueue(this), l_index)), jrl_N69444, jrl_N69444, l_runnable, lk_runnable) ))
            (( lk_runnable = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task)))) && (jexc == 0)) )); then
                (( l_lowerPriorityRunnable = jr_lkeep(l_runnable, jrl_N69444, jrl_N69444, l_lowerPriorityRunnable, lk_lowerPriorityRunnable) ))
                (( lk_lowerPriorityRunnable = jr_lktag ))
                break
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69444) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((l_lowerPriorityRunnable == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))))) && (jexc == 0)) )); then
            (( jr_opop(jr_opush(ThreadPool__uget_taskQueue(this)) + jm_add_1__hO__xAny(ThreadPool__uget_taskQueue(this), l_task)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_index = jr_opop(jr_opush(ThreadPool__uget_taskQueue(this)) + jm_indexOf_1__hO__xAny(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_opop(jr_opush(ThreadPool__uget_taskQueue(this)) + jm_addAt_2__hIO__xint_Any(ThreadPool__uget_taskQueue(this), l_index, l_task)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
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
        (( jr_opop(jr_opush(ThreadPool__uget_taskQueue(this)) + jm_add_1__hO__xAny(ThreadPool__uget_taskQueue(this), l_task)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ThreadPool__m_runTask_1__pO__xRunnable 2 2
ThreadPool__m_getTask_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jr_opop(jr_opush(ThreadPool__uget_taskQueue(this)) + jm_isEmpty_0(ThreadPool__uget_taskQueue(this)))) && (jexc == 0)) )); then
        (( ThreadPool__uget_NULL_RUNNABLE(this) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(ThreadPool__uget_taskQueue(this)) + jm_removeAt_1__hI__xint(ThreadPool__uget_taskQueue(this), 0)) )); return
    (( 0 )); return
}
functions -M ThreadPool__m_getTask_0 1 1
ThreadPool__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(ThreadPool__uget_taskQueue(this)) + jm_clear_0(ThreadPool__uget_taskQueue(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadPool__m_clear_0 1 1
ThreadPool__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(ThreadPool__uget_isAlive(this)) )); then
        (( ThreadPool__uset_isAlive(this, 0) ))
        (( jr_opop(jr_opush(ThreadPool__uget_taskQueue(this)) + jm_clear_0(ThreadPool__uget_taskQueue(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))) ))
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
    (( jr_opop(jr_opush(ThreadPool__uget_taskQueue(this)) + jm_clear_0(ThreadPool__uget_taskQueue(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))) ))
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
    if (( (jt(jb((jr_opop(jr_opush(ThreadPool__uget_taskQueue(this)) + jm_size_0(ThreadPool__uget_taskQueue(this))) > 0))) && (jexc == 0)) )); then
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
        (( jr_opop(jr_opush(ThreadPool__uget_taskQueue(this)) + jm_clear_0(ThreadPool__uget_taskQueue(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))) ))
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

