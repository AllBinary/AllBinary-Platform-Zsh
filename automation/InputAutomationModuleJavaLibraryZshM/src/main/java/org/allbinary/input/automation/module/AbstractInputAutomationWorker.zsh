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
# jpackage org.allbinary.input.automation.module
# jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
# jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
typeset -gi AbstractInputAutomationWorker__sinit=0
AbstractInputAutomationWorker__clinit() {
    if (( (AbstractInputAutomationWorker__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbstractInputAutomationWorker__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__clinit 0 0
AbstractInputAutomationWorker__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbstractInputAutomationWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__initFields 1 1
AbstractInputAutomationWorker__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationActionInterface=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationActionInterface=0
    (( l_inputAutomationActionInterface = p_inputAutomationActionInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbstractInputAutomationWorker__initFields(this) ))
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__init_1 2 2
AbstractInputAutomationWorker__new_1() {
    local -i p_inputAutomationActionInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbstractInputAutomationWorker__clinit() ))
    (( this = jnew(jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker) ))
    (( AbstractInputAutomationWorker__init_1(this, p_inputAutomationActionInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbstractInputAutomationWorker__new_1 1 1
AbstractInputAutomationWorker__m_setThread_1__pO__xThread() {
    local -i this=${1/#$jMIN/$jMINX} p_thread=${2/#$jMIN/$jMINX}
    local -i l_thread=0
    (( l_thread = p_thread ))
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_setThread_1__pO__xThread 2 2
AbstractInputAutomationWorker__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractInputAutomationWorker__uget_running(this) )); return
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_isRunning_0 1 1
AbstractInputAutomationWorker__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( AbstractInputAutomationWorker__uset_running(this, l_running) ))
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_setRunning_1__pZ 2 2
AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jt(jb((AbstractInputAutomationWorker__uget_captureThread(this) != 0))) && jt((jb((jt(jb((jt(jb((jt(jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(this))) || jt(jm_isRunning_0(jm_getCaptureWorker_0(this)))))) || jt(jm_isRunning_0(jm_getMotionRectanglesWorker_0(this)))))) || jt(jm_isRunning_0(jm_getImageComparisonWorker_0(this)))))))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 1 1
AbstractInputAutomationWorker__m_startDataWorkers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jnot(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this))) && (jexc == 0)) )); then
        (( AbstractInputAutomationWorker__uset_captureThread(this, Thread__new_1(jm_getCaptureWorker_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_177a9bddd8cb1980)), jm_toString_0(jm_getState_0(AbstractInputAutomationWorker__uget_captureThread(this)))), this, jr_str(jr_lit(jls_00902c407ee2580f))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_start_0(AbstractInputAutomationWorker__uget_captureThread(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_startDataWorkers_0 1 1
AbstractInputAutomationWorker__m_waitForDataWorkers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jrl_N71059=0
    (( jrl_N71059 = jr_rdepth() ))
    while (( (jt(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this)) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N71059) ))
        (( jm_putF_3__hSOS__xString_Any_String(AbstractInputAutomationWorker__uget_logUtil(this), jr_str(jr_lit(jls_dc8d0944b401f619)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Thread__s_sleep_1__hI(250) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71059) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_waitForDataWorkers_0 1 1
AbstractInputAutomationWorker__m_stopDataWorkers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setRunning_1__hZ__xboolean(jm_getCaptureWorker_0(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_stopDataWorkers_0 1 1
AbstractInputAutomationWorker__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_process_0 1 1
AbstractInputAutomationWorker__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeHelper=0 jrl_N71527=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_START(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setRunning_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_timeHelper = TimeDelayHelper__new_1(1000) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N71527 = jr_rdepth() ))
        while (( (jt(jm_isRunning_0(this)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N71527) ))
            (( jm_setStartTimeTNT_0(l_timeHelper) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_process_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( AbstractInputAutomationWorker__uset_index(this, jladd(AbstractInputAutomationWorker__uget_index(this), 1)) ))
            (( jm_putF_3__hSOS__xString_Any_String(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), jr_str(jr_lit(jls_4f54b576601ef4a0))), jr_strOfLong(AbstractInputAutomationWorker__uget_index(this))), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71527) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_stopDataWorkers_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_waitForDataWorkers_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_END(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_EXCEPTION(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_run_0 1 1
AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractInputAutomationWorker__uget_inputAutomationActionInterface(this) )); return
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 1 1
AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO__xInputAutomationActionInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationActionInterface=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationActionInterface=0
    (( l_inputAutomationActionInterface = p_inputAutomationActionInterface ))
    (( AbstractInputAutomationWorker__uset_inputAutomationActionInterface(this, l_inputAutomationActionInterface) ))
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO__xInputAutomationActionInterface 2 2
AbstractInputAutomationWorker__m_getCaptureWorker_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractInputAutomationWorker__uget_captureWorkerInterface(this) )); return
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_getCaptureWorker_0 1 1
AbstractInputAutomationWorker__m_setCaptureWorker_1__pO__xCaptureWorkerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_captureWorkerInterface=${2/#$jMIN/$jMINX}
    local -i l_captureWorkerInterface=0
    (( l_captureWorkerInterface = p_captureWorkerInterface ))
    (( AbstractInputAutomationWorker__uset_captureWorkerInterface(this, l_captureWorkerInterface) ))
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_setCaptureWorker_1__pO__xCaptureWorkerInterface 2 2
AbstractInputAutomationWorker__m_getImageComparisonWorker_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractInputAutomationWorker__uget_imageComparisonWorker(this) )); return
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_getImageComparisonWorker_0 1 1
AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO__xImageComparisonWorker() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparisonWorker=${2/#$jMIN/$jMINX}
    local -i l_imageComparisonWorker=0
    (( l_imageComparisonWorker = p_imageComparisonWorker ))
    (( AbstractInputAutomationWorker__uset_imageComparisonWorker(this, l_imageComparisonWorker) ))
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO__xImageComparisonWorker 2 2
AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractInputAutomationWorker__uget_motionRectanglesWorker(this) )); return
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 1 1
AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO__xMotionRectanglesWorker() {
    local -i this=${1/#$jMIN/$jMINX} p_motionRectanglesWorker=${2/#$jMIN/$jMINX}
    local -i l_motionRectanglesWorker=0
    (( l_motionRectanglesWorker = p_motionRectanglesWorker ))
    (( AbstractInputAutomationWorker__uset_motionRectanglesWorker(this, l_motionRectanglesWorker) ))
    (( 0 )); return
}
functions -M AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO__xMotionRectanglesWorker 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_177a9bddd8cb1980=(83 116 97 114 116 105 110 103 32 67 97 112 116 117 114 101 87 111 114 107 101 114 115 32 45 32 78 101 101 100 32 109 111 114 101 32 105 109 97 103 101 115 32 45 32 84 104 114 101 97 100 32 83 116 97 116 101 58 32)
typeset -ga jls_00902c407ee2580f=(115 116 97 114 116 67 97 112 116 117 114 101 87 111 114 107 101 114 115)
typeset -ga jls_dc8d0944b401f619=(87 97 105 116 105 110 103)
typeset -ga jls_4f54b576601ef4a0=(32 73 110 100 101 120 58 32)

