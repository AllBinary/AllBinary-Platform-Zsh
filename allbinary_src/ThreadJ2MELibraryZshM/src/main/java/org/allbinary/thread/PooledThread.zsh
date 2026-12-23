#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass PooledThread extends Thread
# jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
typeset -gi PooledThread__sinit=0
PooledThread__clinit() {
    if (( (PooledThread__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PooledThread__sinit = 1 ))
    (( Thread__clinit() ))
    (( 0 )); return
}
functions -M PooledThread__clinit 0 0
PooledThread__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PooledThread__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PooledThread__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PooledThread__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PooledThread__uset_INTERRUPT_EXCEPTION(this, jr_str(jr_lit(jls_940f0d4efb99541f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PooledThread__initFields 1 1
PooledThread__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_threadPool=${2/#$jMIN/$jMINX}
    local -i l_threadPool=0
    (( l_threadPool = p_threadPool ))
    (( Thread__init_1(this, jm_createName_0(l_threadPool)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PooledThread__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(PooledThread__uget_logUtil(this), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PooledThread__uset_threadPool(this, l_threadPool) ))
    (( 0 )); return
}
functions -M PooledThread__init_1 2 2
PooledThread__new_1() {
    local -i p_threadPool=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PooledThread__clinit() ))
    (( this = jnew(jcid_PooledThread, jsize_PooledThread) ))
    (( PooledThread__init_1(this, p_threadPool) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PooledThread__new_1 1 1
PooledThread__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jrl_N70007=0 l_task2=0 l_ex=0 l_logUtil=0 l_e=0
    (( jm_threadStarted_0(PooledThread__uget_threadPool(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N70007 = jr_rdepth() ))
    while (( jt(1) )); do
        (( jr_rnext(jrl_N70007) ))
        (( l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        while true; do
            (( l_task2 = jr_keep(jm_getTask_0(PooledThread__uget_threadPool(this)), l_task2) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jsetf_runningTask(PooledThread__uget_threadPool(this), 1) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_startTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_InterruptedException))) )); then
            (( l_ex = jexc ))
            (( jexc = 0 ))
            (( l_logUtil = LogUtil__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(this), this, jgetf_RUN(PooledThread__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        fi
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_task2 == jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this))))) && (jexc == 0)) )); then
            break
        elif (( (jexc != 0) )); then
            break
        fi
        while true; do
            (( jm_run_0(l_task2) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_completedTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jsetf_runningTask(PooledThread__uget_threadPool(this), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( l_logUtil = LogUtil__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings(this))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_task2))), this, jgetf_RUN(PooledThread__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70007) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_threadStopped_0(PooledThread__uget_threadPool(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PooledThread__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_940f0d4efb99541f=(69 120 105 116 32 73 110 116 101 114 114 117 112 116 101 100 69 120 99 101 112 116 105 111 110)

