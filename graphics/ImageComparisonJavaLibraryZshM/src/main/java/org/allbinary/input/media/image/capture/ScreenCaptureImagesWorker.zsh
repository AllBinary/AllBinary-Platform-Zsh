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
# jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
# jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
typeset -gi ScreenCaptureImagesWorker__sinit=0
typeset -gi ScreenCaptureImagesWorker__sv_index=0
ScreenCaptureImagesWorker__sget_index() {
    (( ScreenCaptureImagesWorker__clinit() ))
    (( ScreenCaptureImagesWorker__sv_index )); return
}
functions -M ScreenCaptureImagesWorker__sget_index 0 0
ScreenCaptureImagesWorker__sset_index() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScreenCaptureImagesWorker__clinit() ))
    (( ScreenCaptureImagesWorker__sv_index = v ))
    (( v )); return
}
functions -M ScreenCaptureImagesWorker__sset_index 1 1
ScreenCaptureImagesWorker__clinit() {
    if (( (ScreenCaptureImagesWorker__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScreenCaptureImagesWorker__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( 0 )); return
}
functions -M ScreenCaptureImagesWorker__clinit 0 0
ScreenCaptureImagesWorker__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScreenCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScreenCaptureImagesWorker__initFields 1 1
ScreenCaptureImagesWorker__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenCaptureImagesWorker__initFields(this) ))
    (( ScreenCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScreenCaptureImagesWorker__init_0 1 1
ScreenCaptureImagesWorker__new_0() {
    local -i this=0
    (( ScreenCaptureImagesWorker__clinit() ))
    (( this = jnew(jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker) ))
    (( ScreenCaptureImagesWorker__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScreenCaptureImagesWorker__new_0 0 0
ScreenCaptureImagesWorker__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScreenCaptureImagesWorker__uget_running(this) )); return
    (( 0 )); return
}
functions -M ScreenCaptureImagesWorker__m_isRunning_0 1 1
ScreenCaptureImagesWorker__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( ScreenCaptureImagesWorker__uset_running(this, l_running) ))
    (( 0 )); return
}
functions -M ScreenCaptureImagesWorker__m_setRunning_1__pZ 2 2
ScreenCaptureImagesWorker__m_setThread_1__pO__xThread() {
    local -i this=${1/#$jMIN/$jMINX} p_thread=${2/#$jMIN/$jMINX}
    local -i l_thread=0
    (( l_thread = p_thread ))
    (( 0 )); return
}
functions -M ScreenCaptureImagesWorker__m_setThread_1__pO__xThread 2 2
ScreenCaptureImagesWorker__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeHelper=0 jrl_N70638=0 l_bufferedImage=0 l_frame=0 l_capturedImageEvent=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_START(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this))) ))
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
        (( jrl_N70638 = jr_rdepth() ))
        while (( (jt(ScreenCaptureImagesWorker__u_isRunning_0(this)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N70638) ))
            (( jm_setStartTimeTNT_0(l_timeHelper) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_bufferedImage = jr_aget(jm_getScreenAsBufferedImages_0(ScreenCaptureImagesWorker__uget_screenScavangerRobot(this)), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_frame = Long__new_1(ScreenCaptureImagesWorker__uget_index(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( ScreenCaptureImagesWorker__sset_index(jladd(ScreenCaptureImagesWorker__sget_index(), 1)) ))
            (( jm_add_1__hO__xCacheableInterface(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( ScreenCaptureImagesWorker__u_fireEvent_1__hO__xAllBinaryEventObject(this, l_capturedImageEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(ScreenCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setRunning_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70638) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_END(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScreenCaptureImagesWorker__m_run_0 1 1

