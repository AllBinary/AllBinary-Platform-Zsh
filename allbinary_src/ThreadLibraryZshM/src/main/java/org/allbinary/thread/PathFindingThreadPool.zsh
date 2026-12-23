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
# jclass PathFindingThreadPool extends ThreadPool
typeset -gi PathFindingThreadPool__sinit=0
typeset -gi PathFindingThreadPool__sv_instance=0
PathFindingThreadPool__sget_instance() {
    (( PathFindingThreadPool__clinit() ))
    (( PathFindingThreadPool__sv_instance )); return
}
functions -M PathFindingThreadPool__sget_instance 0 0
PathFindingThreadPool__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PathFindingThreadPool__clinit() ))
    (( PathFindingThreadPool__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PathFindingThreadPool__sset_instance 1 1
PathFindingThreadPool__clinit() {
    if (( (PathFindingThreadPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingThreadPool__sinit = 1 ))
    (( ThreadPool__clinit() ))
    (( PathFindingThreadPool__sv_instance = jr_p0(PathFindingThreadPool__new_3(jr_str(jr_lit(jls_b1e2cc9fa6a76a59)), 1, 1)) ))
    (( 0 )); return
}
functions -M PathFindingThreadPool__clinit 0 0
PathFindingThreadPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PathFindingThreadPool__initFields 1 1
PathFindingThreadPool__s_getInstance_0() {
    (( PathFindingThreadPool__clinit() ))
    (( PathFindingThreadPool__sget_instance() )); return
    (( 0 )); return
}
functions -M PathFindingThreadPool__s_getInstance_0 0 0
PathFindingThreadPool__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_poolName=${2/#$jMIN/$jMINX} p_numThreads=${3/#$jMIN/$jMINX} p_priority=${4/#$jMIN/$jMINX}
    local -i l_poolName=0 l_numThreads=0 l_priority=0
    (( l_poolName = p_poolName ))
    (( l_numThreads = p_numThreads ))
    (( l_priority = p_priority ))
    (( ThreadPool__init_3(this, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingThreadPool__initFields(this) ))
    (( 0 )); return
}
functions -M PathFindingThreadPool__init_3 4 4
PathFindingThreadPool__new_3() {
    local -i p_poolName=${1/#$jMIN/$jMINX} p_numThreads=${2/#$jMIN/$jMINX} p_priority=${3/#$jMIN/$jMINX}
    local -i this=0
    (( PathFindingThreadPool__clinit() ))
    (( this = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool) ))
    (( PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFindingThreadPool__new_3 3 3
PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(this, l_task) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable 2 2
PathFindingThreadPool__m_runTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( ThreadPool__m_runTask_1__hO__xRunnable(this, l_task) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingThreadPool__m_runTask_1__pO__xRunnable 2 2
PathFindingThreadPool__m_startTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( 0 )); return
}
functions -M PathFindingThreadPool__m_startTask_1__pO__xRunnable 2 2
PathFindingThreadPool__m_completedTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( 0 )); return
}
functions -M PathFindingThreadPool__m_completedTask_1__pO__xRunnable 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_b1e2cc9fa6a76a59=(80 97 116 104 70 105 110 100 105 110 103)

