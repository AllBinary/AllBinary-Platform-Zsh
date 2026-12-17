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
# jpackage org.allbinary.media.image.comparison.motion
# jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
# jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
typeset -gi SaveMotionRectanglesResultsWorker__sinit=0
SaveMotionRectanglesResultsWorker__clinit() {
    if (( (SaveMotionRectanglesResultsWorker__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SaveMotionRectanglesResultsWorker__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SaveMotionRectanglesResultsWorker__clinit 0 0
SaveMotionRectanglesResultsWorker__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SaveMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SaveMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveMotionRectanglesResultsWorker__initFields 1 1
SaveMotionRectanglesResultsWorker__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SaveMotionRectanglesResultsWorker__initFields(this) ))
    (( SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveMotionRectanglesResultsWorker__init_0 1 1
SaveMotionRectanglesResultsWorker__new_0() {
    local -i this=0
    (( SaveMotionRectanglesResultsWorker__clinit() ))
    (( this = jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker) ))
    (( SaveMotionRectanglesResultsWorker__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SaveMotionRectanglesResultsWorker__new_0 0 0
SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(this) )); return
    (( 0 )); return
}
functions -M SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 1 1
SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionRectanglesResultsEvent=${2/#$jMIN/$jMINX}
    local -i l_motionRectanglesResultsEvent=0
    (( l_motionRectanglesResultsEvent = p_motionRectanglesResultsEvent ))
    (( jm_add_1__hO__xMotionRectanglesResultsEvent(jm_getMotionRectanglesVector_0(this), l_motionRectanglesResultsEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_run_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent 2 2
SaveMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryEventObject=${2/#$jMIN/$jMINX}
    local -i l_allBinaryEventObject=0
    (( l_allBinaryEventObject = p_allBinaryEventObject ))
    (( jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent(this, l_allBinaryEventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject 2 2
SaveMotionRectanglesResultsWorker__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SaveMotionRectanglesResultsWorker__uget_running(this) )); return
    (( 0 )); return
}
functions -M SaveMotionRectanglesResultsWorker__m_isRunning_0 1 1
SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( SaveMotionRectanglesResultsWorker__uset_running(this, l_running) ))
    (( 0 )); return
}
functions -M SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ 2 2
SaveMotionRectanglesResultsWorker__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeHelper=0 l_motionRectanglesResultsEvent=0 l_motionRectangles=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_0_String(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setRunning_1__hZ(this, 1) ))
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
        (( l_motionRectanglesResultsEvent = jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_save_2__hOU__xMotionRectangles_0(MotionRectanglesImageInputOutput__new_0(), l_motionRectangles, jm_getFrame_0(l_motionRectanglesResultsEvent)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this), l_motionRectangles) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_0_String(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_0_String(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSU__xString_0_String_0(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveMotionRectanglesResultsWorker__m_run_0 1 1

