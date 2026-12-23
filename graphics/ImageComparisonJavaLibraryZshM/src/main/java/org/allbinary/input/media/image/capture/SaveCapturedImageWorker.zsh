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
# jpackage org.allbinary.input.media.image.capture
# jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
# jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
typeset -gi SaveCapturedImageWorker__sinit=0
SaveCapturedImageWorker__clinit() {
    if (( (SaveCapturedImageWorker__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SaveCapturedImageWorker__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( 0 )); return
}
functions -M SaveCapturedImageWorker__clinit 0 0
SaveCapturedImageWorker__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SaveCapturedImageWorker__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SaveCapturedImageWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveCapturedImageWorker__initFields 1 1
SaveCapturedImageWorker__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SaveCapturedImageWorker__oset_capturedImageWorkerResultsEventVector(this, 0) ))
    (( 0 )); return
}
functions -M SaveCapturedImageWorker__odrop 1 1
SaveCapturedImageWorker__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SaveCapturedImageWorker__initFields(this) ))
    (( 0 )); return
}
functions -M SaveCapturedImageWorker__init_0 1 1
SaveCapturedImageWorker__new_0() {
    local -i this=0
    (( SaveCapturedImageWorker__clinit() ))
    (( this = jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker) ))
    (( SaveCapturedImageWorker__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SaveCapturedImageWorker__new_0 0 0
SaveCapturedImageWorker__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SaveCapturedImageWorker__uget_running(this) )); return
    (( 0 )); return
}
functions -M SaveCapturedImageWorker__m_isRunning_0 1 1
SaveCapturedImageWorker__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( SaveCapturedImageWorker__uset_running(this, l_running) ))
    (( 0 )); return
}
functions -M SaveCapturedImageWorker__m_setRunning_1__pZ 2 2
SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_capturedImageEvent=${2/#$jMIN/$jMINX}
    local -i l_capturedImageEvent=0
    (( l_capturedImageEvent = p_capturedImageEvent ))
    (( jr_opop(jr_opush(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this)) + jm_add_1__hO__xAny(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_run_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent 2 2
SaveCapturedImageWorker__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryEventObject=${2/#$jMIN/$jMINX}
    local -i l_allBinaryEventObject=0
    (( l_allBinaryEventObject = p_allBinaryEventObject ))
    (( jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent(this, l_allBinaryEventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveCapturedImageWorker__m_onEvent_1__pO__xAllBinaryEventObject 2 2
SaveCapturedImageWorker__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeHelper=0 l_capturedImageWorkerResultsEvent=0 l_screenBufferedImage=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(SaveCapturedImageWorker__uget_logUtil(this), jgetf_START(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this))) ))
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
        (( jm_setStartTimeTNT_0(l_timeHelper) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_capturedImageWorkerResultsEvent = (jr_opop(jr_opush(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this)) + jm_get_1__hI__xint(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), 0))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_screenBufferedImage = jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_save_2__hOO__xBufferedImage_Long(CapturedImageInputOutput__new_0(), l_screenBufferedImage, jm_getFrame_0(l_capturedImageWorkerResultsEvent)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_opop(jr_opush(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this)) + jm_remove_1__hO__xAny(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageWorkerResultsEvent)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(SaveCapturedImageWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setRunning_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(SaveCapturedImageWorker__uget_logUtil(this), jgetf_END(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(SaveCapturedImageWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveCapturedImageWorker__m_run_0 1 1

