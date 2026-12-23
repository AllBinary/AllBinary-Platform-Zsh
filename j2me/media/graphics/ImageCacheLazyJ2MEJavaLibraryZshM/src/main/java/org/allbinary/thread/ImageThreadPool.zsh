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
# jclass ImageThreadPool extends ThreadPool
# jfield ImageThreadPool logUtil
typeset -gi ImageThreadPool__sinit=0
typeset -gi ImageThreadPool__sv_instance=0
ImageThreadPool__sget_instance() {
    (( ImageThreadPool__clinit() ))
    (( ImageThreadPool__sv_instance )); return
}
functions -M ImageThreadPool__sget_instance 0 0
ImageThreadPool__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageThreadPool__clinit() ))
    (( ImageThreadPool__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageThreadPool__sset_instance 1 1
ImageThreadPool__clinit() {
    if (( (ImageThreadPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageThreadPool__sinit = 1 ))
    (( ThreadPool__clinit() ))
    (( ImageThreadPool__sv_instance = jr_p0(ImageThreadPool__new_3(jr_str(jr_lit(jls_58dba1839d4a8f0f)), 1, ThreadPool__sget_NORMAL_PRIORITY())) ))
    (( 0 )); return
}
functions -M ImageThreadPool__clinit 0 0
ImageThreadPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageThreadPool__initFields 1 1
ImageThreadPool__s_getInstance_0() {
    (( ImageThreadPool__clinit() ))
    (( ImageThreadPool__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageThreadPool__s_getInstance_0 0 0
ImageThreadPool__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_poolName=${2/#$jMIN/$jMINX} p_numThreads=${3/#$jMIN/$jMINX} p_priority=${4/#$jMIN/$jMINX}
    local -i l_poolName=0 l_numThreads=0 l_priority=0
    (( l_poolName = p_poolName ))
    (( l_numThreads = p_numThreads ))
    (( l_priority = p_priority ))
    (( ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageThreadPool__initFields(this) ))
    (( 0 )); return
}
functions -M ImageThreadPool__init_3 4 4
ImageThreadPool__new_3() {
    local -i p_poolName=${1/#$jMIN/$jMINX} p_numThreads=${2/#$jMIN/$jMINX} p_priority=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ImageThreadPool__clinit() ))
    (( this = jnew(jcid_ImageThreadPool, jsize_ImageThreadPool) ))
    (( ImageThreadPool__init_3(this, p_poolName, p_numThreads, p_priority) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageThreadPool__new_3 3 3
ImageThreadPool__m_runTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( ThreadPool__m_runTask_1__hO__xRunnable(this, l_task) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageThreadPool__m_runTask_1__pO__xRunnable 2 2
ImageThreadPool__m_startTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( 0 )); return
}
functions -M ImageThreadPool__m_startTask_1__pO__xRunnable 2 2
ImageThreadPool__m_completedTask_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_task=${2/#$jMIN/$jMINX}
    local -i l_task=0
    (( l_task = p_task ))
    (( 0 )); return
}
functions -M ImageThreadPool__m_completedTask_1__pO__xRunnable 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_58dba1839d4a8f0f=(73 109 97 103 101 76 111 97 100 101 114)

