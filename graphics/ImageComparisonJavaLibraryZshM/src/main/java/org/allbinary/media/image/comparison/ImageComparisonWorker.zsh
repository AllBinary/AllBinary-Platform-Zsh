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
# jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
# jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
typeset -gi ImageComparisonWorker__sinit=0
ImageComparisonWorker__clinit() {
    if (( (ImageComparisonWorker__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonWorker__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( 0 )); return
}
functions -M ImageComparisonWorker__clinit 0 0
ImageComparisonWorker__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonWorker__uset_bufferedImageVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparisonWorker__initFields 1 1
ImageComparisonWorker__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonWorker__oset_bufferedImageVector(this, 0) ))
    (( ImageComparisonWorker__oset_imageComparator(this, 0) ))
    (( 0 )); return
}
functions -M ImageComparisonWorker__odrop 1 1
ImageComparisonWorker__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparatorConstraintsInterface=${2/#$jMIN/$jMINX}
    local -i l_imageComparatorConstraintsInterface=0
    (( l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface ))
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonWorker__initFields(this) ))
    (( ImageComparisonWorker__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface) ))
    (( ImageComparisonWorker__oset_imageComparator(this, ImageComparator__new_1(l_imageComparatorConstraintsInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparisonWorker__init_1 2 2
ImageComparisonWorker__new_1() {
    local -i p_imageComparatorConstraintsInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ImageComparisonWorker__clinit() ))
    (( this = jnew(jcid_ImageComparisonWorker, jsize_ImageComparisonWorker) ))
    (( ImageComparisonWorker__init_1(this, p_imageComparatorConstraintsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageComparisonWorker__new_1 1 1
ImageComparisonWorker__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonWorker__uget_running(this) )); return
    (( 0 )); return
}
functions -M ImageComparisonWorker__m_isRunning_0 1 1
ImageComparisonWorker__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( ImageComparisonWorker__uset_running(this, l_running) ))
    (( 0 )); return
}
functions -M ImageComparisonWorker__m_setRunning_1__pZ 2 2
ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_capturedImageWorkerResultsEvent=${2/#$jMIN/$jMINX}
    local -i l_capturedImageWorkerResultsEvent=0
    (( l_capturedImageWorkerResultsEvent = p_capturedImageWorkerResultsEvent ))
    (( jr_opop(jr_opush(ImageComparisonWorker__uget_bufferedImageVector(this)) + jm_add_1__hO__xAny(ImageComparisonWorker__uget_bufferedImageVector(this), l_capturedImageWorkerResultsEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jr_opop(jr_opush(ImageComparisonWorker__uget_bufferedImageVector(this)) + jm_size_0(ImageComparisonWorker__uget_bufferedImageVector(this))) > 1))) && (jexc == 0)) )); then
        (( jm_run_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent 2 2
ImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryEventObject=${2/#$jMIN/$jMINX}
    local -i l_allBinaryEventObject=0
    (( l_allBinaryEventObject = p_allBinaryEventObject ))
    (( jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent(this, l_allBinaryEventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject 2 2
ImageComparisonWorker__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeHelper=0 l_capturedImageWorkerResultsEvent=0 l_imageComparisonResult=0 l_frame=0 l_imageComparisonResultFrameCacheable=0 l_message=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ImageComparisonWorker__uget_logUtil(this), jgetf_START(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this))) ))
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
        if (( (jt(jm_isFrameAllowed_1__hI__xint(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), ImageComparisonWorker__uget_index2(this))) && (jexc == 0)) )); then
            (( l_capturedImageWorkerResultsEvent = jr_newArray(2) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_capturedImageWorkerResultsEvent, 0, jr_opop(jr_opush(ImageComparisonWorker__uget_bufferedImageVector(this)) + jm_get_1__hI__xint(ImageComparisonWorker__uget_bufferedImageVector(this), 0))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_capturedImageWorkerResultsEvent, 1, jr_opop(jr_opush(ImageComparisonWorker__uget_bufferedImageVector(this)) + jm_get_1__hI__xint(ImageComparisonWorker__uget_bufferedImageVector(this), 1))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jm_isImageValid_1__hO__xBufferedImage(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)))) && jt(jm_isImageValid_1__hO__xBufferedImage(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1))))))) && (jexc == 0)) )); then
                (( l_imageComparisonResult = jr_opop(jr_opush(ImageComparisonWorker__uget_imageComparator(this)) + jm_compare_5__hOOOOI__xBufferedImage_BufferedImage_Long_Long_int(ImageComparisonWorker__uget_imageComparator(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), 0)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_frame = jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_imageComparisonResultFrameCacheable = ImageComparisonResultFrameCacheable__new_2(l_imageComparisonResult, l_frame) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_add_1__hO__xCacheableInterface(ImageComparisonResultCacheSingleton__s_getInstance_0(), l_imageComparisonResultFrameCacheable) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_fireEvent_1__hO__xAllBinaryEventObject(this, ImageComparisonResultsEvent__new_2(this, l_imageComparisonResult)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(ImageComparisonWorker__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_9fdb51f4df17b9de))), jm_toString_0(l_imageComparisonResult)), jr_str(jr_lit(jls_4596e50e0599599a))), jm_longValue_0(l_frame))), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_putF_3__hSOS__xString_Any_String(ImageComparisonWorker__uget_logUtil(this), jr_str(jr_lit(jls_23161769e4c4ad77)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jr_opop(jr_opush(ImageComparisonWorker__uget_bufferedImageVector(this)) + jm_remove_1__hO__xAny(ImageComparisonWorker__uget_bufferedImageVector(this), Integer__s_valueOf_1__hI(0))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageComparisonWorker__uset_index2(this, ji((ImageComparisonWorker__uget_index2(this) + 1))) ))
        (( l_message = jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_5d71473a3180b40a))), ImageComparisonWorker__uget_index2(this)), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ImageComparisonWorker__uget_logUtil(this), l_message, this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setRunning_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ImageComparisonWorker__uget_logUtil(this), jgetf_END(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparisonWorker__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_9fdb51f4df17b9de=(73 109 97 103 101 32 67 111 109 112 97 114 105 115 111 110 32 82 101 115 117 108 116 58 32)
typeset -ga jls_4596e50e0599599a=(32 102 111 114 32 102 114 97 109 101 58 32)
typeset -ga jls_23161769e4c4ad77=(65 110 32 73 109 97 103 101 32 87 97 115 32 78 111 116 32 86 97 108 105 100 58 32 73 109 97 103 101 32 87 111 114 107 101 114 32 69 118 101 110 116 32 80 114 111 99 101 115 115 105 110 103 32 116 101 114 109 105 110 97 116 101 100)
typeset -ga jls_5d71473a3180b40a=(70 114 97 109 101 58 32)

