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
# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
# jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
typeset -gi ImageComparisonSearchWorker__sinit=0
ImageComparisonSearchWorker__clinit() {
    if (( (ImageComparisonSearchWorker__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonSearchWorker__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( 0 )); return
}
functions -M ImageComparisonSearchWorker__clinit 0 0
ImageComparisonSearchWorker__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonSearchWorker__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonSearchWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparisonSearchWorker__initFields 1 1
ImageComparisonSearchWorker__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonSearchWorker__oset_imageComparisonInfoVector(this, 0) ))
    (( 0 )); return
}
functions -M ImageComparisonSearchWorker__odrop 1 1
ImageComparisonSearchWorker__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_imageSearchConstraintsInterface=${2/#$jMIN/$jMINX}
    local -i l_imageSearchConstraintsInterface=0
    (( l_imageSearchConstraintsInterface = p_imageSearchConstraintsInterface ))
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonSearchWorker__initFields(this) ))
    (( ImageComparisonSearchWorker__oset_imageComparisonInfoVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this, l_imageSearchConstraintsInterface) ))
    (( 0 )); return
}
functions -M ImageComparisonSearchWorker__init_1 2 2
ImageComparisonSearchWorker__new_1() {
    local -i p_imageSearchConstraintsInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ImageComparisonSearchWorker__clinit() ))
    (( this = jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker) ))
    (( ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageComparisonSearchWorker__new_1 1 1
ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparisonResultsEvent=${2/#$jMIN/$jMINX}
    local -i l_imageComparisonResultsEvent=0
    (( l_imageComparisonResultsEvent = p_imageComparisonResultsEvent ))
    (( jr_opop(jr_opush(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this)) + jm_add_1__hO__xAny(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_run_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent 2 2
ImageComparisonSearchWorker__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryEventObject=${2/#$jMIN/$jMINX}
    local -i l_allBinaryEventObject=0
    (( l_allBinaryEventObject = p_allBinaryEventObject ))
    (( jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this, l_allBinaryEventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparisonSearchWorker__m_onEvent_1__pO__xAllBinaryEventObject 2 2
ImageComparisonSearchWorker__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonSearchWorker__uget_running(this) )); return
    (( 0 )); return
}
functions -M ImageComparisonSearchWorker__m_isRunning_0 1 1
ImageComparisonSearchWorker__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( ImageComparisonSearchWorker__uset_running(this, l_running) ))
    (( 0 )); return
}
functions -M ImageComparisonSearchWorker__m_setRunning_1__pZ 2 2
ImageComparisonSearchWorker__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeHelper=0 l_imageComparisonInfo=0 l_latestBufferedImage=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this))) ))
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
        (( l_imageComparisonInfo = jr_opop(jr_opush(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this)) + jm_get_1__hI__xint(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ImageComparisonSearchWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_latestBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_opop(jr_opush(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this)) + jm_remove_1__hO__xAny(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageComparisonSearchWorker__uset_index(this, jladd(ImageComparisonSearchWorker__uget_index(this), 1)) ))
        (( jm_putF_3__hSOS__xString_Any_String(ImageComparisonSearchWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setRunning_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparisonSearchWorker__m_run_0 1 1

