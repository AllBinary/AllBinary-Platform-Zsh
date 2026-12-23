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
# jpackage org.allbinary.media.image.comparison
# jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
# jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
typeset -gi SaveImageComparisonWorker__sinit=0
SaveImageComparisonWorker__clinit() {
    if (( (SaveImageComparisonWorker__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SaveImageComparisonWorker__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SaveImageComparisonWorker__clinit 0 0
SaveImageComparisonWorker__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SaveImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SaveImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SaveImageComparisonWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveImageComparisonWorker__initFields 1 1
SaveImageComparisonWorker__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SaveImageComparisonWorker__oset_imageComparisonInfoVector(this, 0) ))
    (( 0 )); return
}
functions -M SaveImageComparisonWorker__odrop 1 1
SaveImageComparisonWorker__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SaveImageComparisonWorker__initFields(this) ))
    (( 0 )); return
}
functions -M SaveImageComparisonWorker__init_0 1 1
SaveImageComparisonWorker__new_0() {
    local -i this=0
    (( SaveImageComparisonWorker__clinit() ))
    (( this = jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker) ))
    (( SaveImageComparisonWorker__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SaveImageComparisonWorker__new_0 0 0
SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparisonResultsEvent=${2/#$jMIN/$jMINX}
    local -i l_imageComparisonResultsEvent=0
    (( l_imageComparisonResultsEvent = p_imageComparisonResultsEvent ))
    (( jr_opop(jr_opush(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this)) + jm_add_1__hO__xAny(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_run_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent 2 2
SaveImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryEventObject=${2/#$jMIN/$jMINX}
    local -i l_allBinaryEventObject=0
    (( l_allBinaryEventObject = p_allBinaryEventObject ))
    (( jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this, l_allBinaryEventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject 2 2
SaveImageComparisonWorker__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SaveImageComparisonWorker__uget_running(this) )); return
    (( 0 )); return
}
functions -M SaveImageComparisonWorker__m_isRunning_0 1 1
SaveImageComparisonWorker__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( SaveImageComparisonWorker__uset_running(this, l_running) ))
    (( 0 )); return
}
functions -M SaveImageComparisonWorker__m_setRunning_1__pZ 2 2
SaveImageComparisonWorker__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeHelper=0 l_imageComparisonResultsEvent=0 l_imageComparisonInfo=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(SaveImageComparisonWorker__uget_logUtil(this), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this))) ))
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
        (( l_imageComparisonResultsEvent = jr_opop(jr_opush(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this)) + jm_get_1__hI__xint(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_imageComparisonInfo = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(SaveImageComparisonWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_save_2__hOO__xImageComparisonResult_Long(ComparisonImageInputOutput__new_0(), l_imageComparisonInfo, jm_getFrameTwo_0(l_imageComparisonInfo)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_opop(jr_opush(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this)) + jm_remove_1__hO__xAny(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(SaveImageComparisonWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(SaveImageComparisonWorker__uget_logUtil(this), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(SaveImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveImageComparisonWorker__m_run_0 1 1

