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
# jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
# jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
typeset -gi MotionRectanglesWorker__sinit=0
MotionRectanglesWorker__clinit() {
    if (( (MotionRectanglesWorker__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectanglesWorker__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( 0 )); return
}
functions -M MotionRectanglesWorker__clinit 0 0
MotionRectanglesWorker__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectanglesWorker__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectanglesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectanglesWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionRectanglesWorker__initFields 1 1
MotionRectanglesWorker__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectanglesWorker__oset_imageComparisonInfoVector(this, 0) ))
    (( 0 )); return
}
functions -M MotionRectanglesWorker__odrop 1 1
MotionRectanglesWorker__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_motionRectangleConstraintsInterface=${2/#$jMIN/$jMINX}
    local -i l_motionRectangleConstraintsInterface=0
    (( l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface ))
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectanglesWorker__initFields(this) ))
    (( MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface) ))
    (( 0 )); return
}
functions -M MotionRectanglesWorker__init_1 2 2
MotionRectanglesWorker__new_1() {
    local -i p_motionRectangleConstraintsInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MotionRectanglesWorker__clinit() ))
    (( this = jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker) ))
    (( MotionRectanglesWorker__init_1(this, p_motionRectangleConstraintsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionRectanglesWorker__new_1 1 1
MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparisonResultsEvent=${2/#$jMIN/$jMINX}
    local -i l_imageComparisonResultsEvent=0
    (( l_imageComparisonResultsEvent = p_imageComparisonResultsEvent ))
    (( jr_opop(jr_opush(MotionRectanglesWorker__uget_imageComparisonInfoVector(this)) + jm_add_1__hO__xAny(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_run_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent 2 2
MotionRectanglesWorker__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryEventObject=${2/#$jMIN/$jMINX}
    local -i l_allBinaryEventObject=0
    (( l_allBinaryEventObject = p_allBinaryEventObject ))
    (( jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this, l_allBinaryEventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionRectanglesWorker__m_onEvent_1__pO__xAllBinaryEventObject 2 2
MotionRectanglesWorker__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectanglesWorker__uget_running(this) )); return
    (( 0 )); return
}
functions -M MotionRectanglesWorker__m_isRunning_0 1 1
MotionRectanglesWorker__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( MotionRectanglesWorker__uset_running(this, l_running) ))
    (( 0 )); return
}
functions -M MotionRectanglesWorker__m_setRunning_1__pZ 2 2
MotionRectanglesWorker__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeHelper=0 l_imageComparisonResultsEvent=0 l_imageComparisonInfo=0 l_allMotionRectangles=0 l_consolidatedMotionRectangles=0 l_constrainedMotionRectangles=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(MotionRectanglesWorker__uget_logUtil(this), jgetf_START(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this))) ))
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
        (( l_imageComparisonResultsEvent = jr_opop(jr_opush(MotionRectanglesWorker__uget_imageComparisonInfoVector(this)) + jm_get_1__hI__xint(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_imageComparisonInfo = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(MotionRectanglesWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_allMotionRectangles = AllMotionRectangles__new_1(l_imageComparisonInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xCacheableInterface(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_allMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_consolidatedMotionRectangles = ConsolidateMotionRectangles__new_1(l_allMotionRectangles) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xCacheableInterface(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_consolidatedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_constrainedMotionRectangles = ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(this), l_consolidatedMotionRectangles) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_applyMotionRectangleConstraints_1__hO__xMotionRectangles(l_constrainedMotionRectangles, l_consolidatedMotionRectangles) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xCacheableInterface(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_constrainedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(this, MotionRectanglesResultsEvent__new_3(this, jm_getFrameTwo_0(l_imageComparisonInfo), l_constrainedMotionRectangles)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_opop(jr_opush(MotionRectanglesWorker__uget_imageComparisonInfoVector(this)) + jm_remove_1__hO__xAny(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( MotionRectanglesWorker__uset_index(this, jladd(MotionRectanglesWorker__uget_index(this), 1)) ))
        (( jm_putF_3__hSOS__xString_Any_String(MotionRectanglesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setRunning_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(MotionRectanglesWorker__uget_logUtil(this), jgetf_END(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(MotionRectanglesWorker__uget_logUtil(this), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionRectanglesWorker__m_run_0 1 1

