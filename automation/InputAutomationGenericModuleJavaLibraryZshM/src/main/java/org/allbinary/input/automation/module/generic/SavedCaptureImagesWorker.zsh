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
# jpackage org.allbinary.input.automation.module.generic
# jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
# jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
typeset -gi SavedCaptureImagesWorker__sinit=0
typeset -gi SavedCaptureImagesWorker__sv_index=0
SavedCaptureImagesWorker__sget_index() {
    (( SavedCaptureImagesWorker__clinit() ))
    (( SavedCaptureImagesWorker__sv_index )); return
}
functions -M SavedCaptureImagesWorker__sget_index 0 0
SavedCaptureImagesWorker__sset_index() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SavedCaptureImagesWorker__clinit() ))
    (( SavedCaptureImagesWorker__sv_index = v ))
    (( v )); return
}
functions -M SavedCaptureImagesWorker__sset_index 1 1
SavedCaptureImagesWorker__clinit() {
    if (( (SavedCaptureImagesWorker__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SavedCaptureImagesWorker__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( 0 )); return
}
functions -M SavedCaptureImagesWorker__clinit 0 0
SavedCaptureImagesWorker__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SavedCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SavedCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SavedCaptureImagesWorker__initFields 1 1
SavedCaptureImagesWorker__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_savedCaptureGenericProfileDataWorkerType=${2/#$jMIN/$jMINX}
    local -i l_savedCaptureGenericProfileDataWorkerType=0
    (( l_savedCaptureGenericProfileDataWorkerType = p_savedCaptureGenericProfileDataWorkerType ))
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SavedCaptureImagesWorker__initFields(this) ))
    (( SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(this, l_savedCaptureGenericProfileDataWorkerType) ))
    (( SavedCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SavedCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SavedCaptureImagesWorker__init_1 2 2
SavedCaptureImagesWorker__new_1() {
    local -i p_savedCaptureGenericProfileDataWorkerType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SavedCaptureImagesWorker__clinit() ))
    (( this = jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker) ))
    (( SavedCaptureImagesWorker__init_1(this, p_savedCaptureGenericProfileDataWorkerType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SavedCaptureImagesWorker__new_1 1 1
SavedCaptureImagesWorker__m_setThread_1__pO__xThread() {
    local -i this=${1/#$jMIN/$jMINX} p_thread=${2/#$jMIN/$jMINX}
    local -i l_thread=0
    (( l_thread = p_thread ))
    (( 0 )); return
}
functions -M SavedCaptureImagesWorker__m_setThread_1__pO__xThread 2 2
SavedCaptureImagesWorker__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SavedCaptureImagesWorker__uget_running(this) )); return
    (( 0 )); return
}
functions -M SavedCaptureImagesWorker__m_isRunning_0 1 1
SavedCaptureImagesWorker__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( SavedCaptureImagesWorker__uset_running(this, l_running) ))
    (( 0 )); return
}
functions -M SavedCaptureImagesWorker__m_setRunning_1__pZ 2 2
SavedCaptureImagesWorker__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeHelper=0 jrl_N72284=0 l_frame=0 l_filePathStringBuffer=0 l_filePath=0 l_file=0 l_bufferedImage=0 l_capturedImageEvent=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_START(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this))) ))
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
        (( jrl_N72284 = jr_rdepth() ))
        while (( (jt(jm_isRunning_0(this)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N72284) ))
            (( jm_setStartTimeTNT_0(l_timeHelper) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_frame = Long__new_1(SavedCaptureImagesWorker__uget_index(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_filePathStringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_filePathStringBuffer, jm_getPath_0(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS__xString(jm_toString_0(l_frame))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_filePath = jm_toString_0(l_filePathStringBuffer) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ea53f42ac41d9bfd)), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_file = File__new_1(l_filePath) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isFile_0(l_file)) && (jexc == 0)) )); then
                (( l_bufferedImage = ImageIO__s_read_1__hO__xFile(l_file) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( SavedCaptureImagesWorker__sset_index(jladd(SavedCaptureImagesWorker__sget_index(), 1)) ))
                (( jm_add_1__hO__xCacheableInterface(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_fireEvent_1__hO__xAllBinaryEventObject(this, l_capturedImageEvent) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_putF_3__hSOS__xString_Any_String(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_856adb16d4b6ed9d)), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jm_putF_3__hSOS__xString_Any_String(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setRunning_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72284) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_END(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SavedCaptureImagesWorker__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ea53f42ac41d9bfd=(76 111 97 100 105 110 103 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 58 32)
typeset -ga jls_856adb16d4b6ed9d=(67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 70 105 108 101 58 32)

