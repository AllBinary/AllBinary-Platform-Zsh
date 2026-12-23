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
# jpackage org.allbinary.canvas
# jclass RunnableCanvas extends MyCanvas implements RunnableInterface
# jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
typeset -gi RunnableCanvas__sinit=0
RunnableCanvas__clinit() {
    if (( (RunnableCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__sinit = 1 ))
    (( MyCanvas__clinit() ))
    (( 0 )); return
}
functions -M RunnableCanvas__clinit 0 0
RunnableCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RunnableCanvas__uset_nullUtil(this, NullUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_stdUtil(this, StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_currentThread(this, NullThread__sget_NULL_THREAD()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_loopTimeHelper(this, TimeDelayHelper__new_1(jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_runnableCanvasRefreshHelper(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_commonLabels(this, CommonLabels__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_SET_RUNNING(this, jr_str(jr_lit(jls_c0640468d72e3bb3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_IS_RUNNING(this, jr_str(jr_lit(jls_3a9a7700c75e1e13))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_THREAD(this, jr_str(jr_lit(jls_b2869d44e4822952))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_NOT_EQUAL(this, jr_str(jr_lit(jls_c41912f75657b271))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_PAUSE_SLEEP(this, jr_str(jr_lit(jls_f11de9849e6c42dc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_START_PAUSE(this, jr_str(jr_lit(jls_052769114f1d7f30))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_END_PAUSE(this, jr_str(jr_lit(jls_9694209445343554))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_PROCESS_LOOP_SLEEP(this, jr_str(jr_lit(jls_fb5802e80d85da44))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_pauseWait(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_notified(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__initFields 1 1
RunnableCanvas__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_commandListener=${2/#$jMIN/$jMINX} p_childNameList=${3/#$jMIN/$jMINX} p_hasParam=${4/#$jMIN/$jMINX}
    local -i l_commandListener=0 l_childNameList=0 l_hasParam=0
    (( l_commandListener = p_commandListener ))
    (( l_childNameList = p_childNameList ))
    (( l_hasParam = p_hasParam ))
    (( MyCanvas__init_2(this, jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_childNameList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_9add8fc5e9f73123))), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_runnableCanvasRefreshHelper(this, RunnableCanvasRefreshHelper__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_commandListener != 0))) )); then
        (( jm_initCommands_1__hO__xCommandListener(this, l_commandListener) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(l_hasParam) )); then
        (( jm_putF_3__hSOS__xString_Any_String(RunnableCanvas__uget_logUtil(this), jr_str(jr_lit(jls_baec6b471c8e0507)), this, jr_str(jr_lit(jls_355158911b094b50))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__init_3 4 4
RunnableCanvas__new_3() {
    local -i p_commandListener=${1/#$jMIN/$jMINX} p_childNameList=${2/#$jMIN/$jMINX} p_hasParam=${3/#$jMIN/$jMINX}
    local -i this=0
    (( RunnableCanvas__clinit() ))
    (( this = jnew(jcid_RunnableCanvas, jsize_RunnableCanvas) ))
    (( RunnableCanvas__init_3(this, p_commandListener, p_childNameList, p_hasParam) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RunnableCanvas__new_3 3 3
RunnableCanvas__m_initCommands_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX}
    local -i l_cmdListener=0
    (( l_cmdListener = p_cmdListener ))
    (( jm_putF_3__hSOS__xString_Any_String(RunnableCanvas__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(RunnableCanvas__uget_commonStrings(this)), this, jr_str(jr_lit(jls_355158911b094b50))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__m_initCommands_1__pO__xCommandListener 2 2
RunnableCanvas__m_isMainCanvas_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getCustomCommandListener_0(this) != 0))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__m_isMainCanvas_0 1 1
RunnableCanvas__m_setThread_1__pO__xThread() {
    local -i this=${1/#$jMIN/$jMINX} p_thread=${2/#$jMIN/$jMINX}
    local -i l_thread=0
    (( l_thread = p_thread ))
    (( RunnableCanvas__uset_thread(this, l_thread) ))
    (( 0 )); return
}
functions -M RunnableCanvas__m_setThread_1__pO__xThread 2 2
RunnableCanvas__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( RunnableCanvas__uset_running(this, l_running) ))
    if (( jt(jnot(RunnableCanvas__uget_running(this))) )); then
        (( RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD()) ))
        (( jm_notifyObject_1__hO__xAny(RunnableCanvas__uget_threadObjectUtil(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_putF_3__hSOS__xString_Any_String(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(StringMaker__new_0(), RunnableCanvas__uget_IS_RUNNING(this)), RunnableCanvas__uget_running(this))), this, RunnableCanvas__uget_SET_RUNNING(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__m_setRunning_1__pZ 2 2
RunnableCanvas__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    if (( jt(jb((RunnableCanvas__uget_thread(this) == RunnableCanvas__uget_currentThread(this)))) )); then
        (( RunnableCanvas__uget_running(this) )); return
    else
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, RunnableCanvas__uget_THREAD(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((RunnableCanvas__uget_thread(this) != 0))) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(RunnableCanvas__uget_thread(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((RunnableCanvas__uget_currentThread(this) != 0))) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), RunnableCanvas__uget_currentThread(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_putF_3__hSOS__xString_Any_String(RunnableCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RunnableCanvas__uget_IS_RUNNING(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__m_isRunning_0 1 1
RunnableCanvas__m_getLoopTimeHelperP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RunnableCanvas__uget_loopTimeHelper(this) )); return
    (( 0 )); return
}
functions -M RunnableCanvas__m_getLoopTimeHelperP_0 1 1
RunnableCanvas__m_setWait_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_wait=${2/#$jMIN/$jMINX}
    local -i l_wait=0
    (( l_wait = p_wait ))
    (( jsetf_delay(RunnableCanvas__uget_loopTimeHelper(this), l_wait) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__uset_pauseWait(this, jlmul(l_wait, 3)) ))
    (( jm_putF_3__hSOS__xString_Any_String(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_deebb63d4c8eab3e))), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__m_setWait_1__pI 2 2
RunnableCanvas__m_getWait_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)) )); return
    (( 0 )); return
}
functions -M RunnableCanvas__m_getWait_0 1 1
RunnableCanvas__m_setCurrentThread_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RunnableCanvas__uset_currentThread(this, Thread__s_currentThread_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__m_setCurrentThread_0 1 1
RunnableCanvas__m_setCurrentThreadFake_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RunnableCanvas__uset_currentThread(this, RunnableCanvas__uget_thread(this)) ))
    (( 0 )); return
}
functions -M RunnableCanvas__m_setCurrentThreadFake_0 1 1
RunnableCanvas__m_showNotify_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_stopWaiting_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(RunnableCanvas__uget_logUtil(this), jgetf_EXCEPTION(RunnableCanvas__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b83d285d472bf39c)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__m_showNotify_0 1 1
RunnableCanvas__m_stopWaiting_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RunnableCanvas__uset_notified(this, 1) ))
    (( jm_notifyObject_1__hO__xAny(RunnableCanvas__uget_threadObjectUtil(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__m_stopWaiting_0 1 1
RunnableCanvas__m_waitOnNotify_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_wait=${2/#$jMIN/$jMINX}
    local -i l_wait=0
    (( l_wait = p_wait ))
    if (( jt(jnot(RunnableCanvas__uget_notified(this))) )); then
        if (( jt(jb((l_wait > 0))) )); then
            (( jm_waitObjectFor_2__hOL__xAny_long(RunnableCanvas__uget_threadObjectUtil(this), this, l_wait) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( jm_waitObject_1__hO__xAny(RunnableCanvas__uget_threadObjectUtil(this), this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__m_waitOnNotify_1__pL 2 2
RunnableCanvas__m_processSleep_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Thread__s_sleep_1__hL(RunnableCanvas__uget_pauseWait(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__m_processSleep_0 1 1
RunnableCanvas__m_isPausable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M RunnableCanvas__m_isPausable_0 1 1
RunnableCanvas__m_processGameSleep_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_sleep=${2/#$jMIN/$jMINX}
    local -i l_sleep=0
    (( l_sleep = p_sleep ))
    (( Thread__s_sleep_1__hL(l_sleep) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__m_processGameSleep_1__pL 2 2
RunnableCanvas__m_processLoopSleep_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringMaker=0 l_currentTimeMillis=0 jrl_N81971=0 l_elapsedTime=0 l_wait=0
    (( jm_process_0(RunnableCanvas__uget_runnableCanvasRefreshHelper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isPaused_0(this)) && (jexc == 0)) )); then
        (( l_stringMaker = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jm_isRunning_0(this)) && jt(jnot(jm_isSingleThread_0(this)))))) && (jexc == 0)) )); then
            (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_currentTimeMillis = jm_currentTimeMillis_0(RunnableCanvas__uget_systemWrapper(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(l_stringMaker, RunnableCanvas__uget_START_PAUSE(this)), l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP(this)), RunnableCanvas__uget_pauseWait(this))), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jrl_N81971 = jr_rdepth() ))
            while (( (jt(jb((jt(jb((jt(jm_isPaused_0(this)) && jt(jm_isRunning_0(this))))) && jt(jnot(jm_isSingleThread_0(this)))))) && (jexc == 0)) )); do
                (( jr_rnext(jrl_N81971) ))
                (( jm_processSleep_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jnot(jm_isPausable_0(this))) && (jexc == 0)) )); then
                    (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(l_stringMaker, RunnableCanvas__uget_END_PAUSE(this)), l_currentTimeMillis)), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jr_rpopTo(jrl_N81971) ))
                    (( 0 )); return
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N81971) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_elapsedTime = jm_getElapsedTNT_0(RunnableCanvas__uget_loopTimeHelper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_wait = jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_elapsedTime > l_wait))) )); then
        (( l_elapsedTime = l_wait ))
    else
        (( jm_processGameSleep_1__hL__xlong(this, jlsub(l_wait, l_elapsedTime)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__m_processLoopSleep_0 1 1
RunnableCanvas__m_isSingleThread_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M RunnableCanvas__m_isSingleThread_0 1 1
RunnableCanvas__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setCurrentThread_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvas__m_run_0 1 1
RunnableCanvas__m_end2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RunnableCanvas__m_end2_0 1 1
RunnableCanvas__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M RunnableCanvas__m_getType_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c0640468d72e3bb3=(115 101 116 82 117 110 110 105 110 103)
typeset -ga jls_3a9a7700c75e1e13=(105 115 82 117 110 110 105 110 103)
typeset -ga jls_b2869d44e4822952=(84 104 114 101 97 100 58 32)
typeset -ga jls_c41912f75657b271=(32 33 61 32)
typeset -ga jls_f11de9849e6c42dc=(112 97 117 115 101 32 115 108 101 101 112)
typeset -ga jls_052769114f1d7f30=(115 116 97 114 116 32 112 97 117 115 101 32 45 32 103 97 109 101 32 116 104 114 101 97 100 32 115 108 101 101 112 32 97 116 58 32)
typeset -ga jls_9694209445343554=(101 110 100 32 112 97 117 115 101 32 45 32 103 97 109 101 32 116 104 114 101 97 100 32 115 108 101 101 112 32 97 116 58 32)
typeset -ga jls_fb5802e80d85da44=(112 114 111 99 101 115 115 76 111 111 112 83 108 101 101 112)
typeset -ga jls_9add8fc5e9f73123=(82 117 110 110 97 98 108 101 67 97 110 118 97 115 32 100 101 108 97 121 58 32)
typeset -ga jls_baec6b471c8e0507=(99 111 109 109 97 110 100 76 105 115 116 101 110 101 114 32 119 97 115 32 110 117 108 108)
typeset -ga jls_355158911b094b50=(105 110 105 116 67 111 109 109 97 110 100 115)
typeset -ga jls_deebb63d4c8eab3e=(115 101 116 87 97 105 116 32 45 32 100 101 108 97 121 58 32)
typeset -ga jls_b83d285d472bf39c=(115 104 111 119 78 111 116 105 102 121)

