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
# jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
# jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
typeset -gi GenericInputAutomationWorker__sinit=0
GenericInputAutomationWorker__clinit() {
    if (( (GenericInputAutomationWorker__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericInputAutomationWorker__sinit = 1 ))
    (( AbstractInputAutomationWorker__clinit() ))
    (( 0 )); return
}
functions -M GenericInputAutomationWorker__clinit 0 0
GenericInputAutomationWorker__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str(jr_lit(jls_83ce7b29d55d16f0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericInputAutomationWorker__uset_lastFrame(this, Long__new_1(((-1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericInputAutomationWorker__initFields 1 1
GenericInputAutomationWorker__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationActionInterface=${2/#$jMIN/$jMINX} p_genericProfile=${3/#$jMIN/$jMINX} p_motionRectangleConstraintsInterface=${4/#$jMIN/$jMINX} p_imageComparatorConstraintsInterface=${5/#$jMIN/$jMINX}
    local -i l_inputAutomationActionInterface=0 l_genericProfile=0 l_motionRectangleConstraintsInterface=0 l_imageComparatorConstraintsInterface=0 l_vector=0 l_size=0 l_index=0 jfirst_N71022=0 jrl_N71022=0 l_genericProfileDataWorkerType=0
    (( l_inputAutomationActionInterface = p_inputAutomationActionInterface ))
    (( l_genericProfile = p_genericProfile ))
    (( l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface ))
    (( l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface ))
    (( AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericInputAutomationWorker__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCaptureWorker_1__hO__xCaptureWorkerInterface(this, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO__xGenericProfile(l_genericProfile)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setInputAutomationActionInterface_1__hO__xInputAutomationActionInterface(this, l_inputAutomationActionInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setImageComparisonWorker_1__hO__xImageComparisonWorker(this, ImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMotionRectanglesWorker_1__hO__xMotionRectanglesWorker(this, MotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGenericProfile_1__hO__xGenericProfile(this, l_genericProfile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71022 = 1 ))
    (( jrl_N71022 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71022) ))
        if (( (!jfirst_N71022) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71022 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_genericProfileDataWorkerType = jm_get_1__hI__xint(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_4dc0ee1f25ee1df0)), jr_strOf(l_genericProfileDataWorkerType)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON()))) )); then
            (( jm_addListenerInterface_1__hO__xEventListenerInterface(jm_getCaptureWorker_0(this), jm_getImageComparisonWorker_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION()))) )); then
            (( jm_addListenerInterface_1__hO__xEventListenerInterface(jm_getImageComparisonWorker_0(this), jm_getMotionRectanglesWorker_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N71022) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericInputAutomationWorker__init_4 5 5
GenericInputAutomationWorker__new_4() {
    local -i p_inputAutomationActionInterface=${1/#$jMIN/$jMINX} p_genericProfile=${2/#$jMIN/$jMINX} p_motionRectangleConstraintsInterface=${3/#$jMIN/$jMINX} p_imageComparatorConstraintsInterface=${4/#$jMIN/$jMINX}
    local -i this=0
    (( GenericInputAutomationWorker__clinit() ))
    (( this = jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker) ))
    (( GenericInputAutomationWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericInputAutomationWorker__new_4 4 4
GenericInputAutomationWorker__m_processDataWorkerResults_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_cacheInterface=0 l_keyArray=0 l_hashMap=0 l_set=0 l_actionNameArray=0 l_size=0 l_index=0 jfirst_N72557=0 jrl_N72557=0 l_actionNameString=0 l_genericProfileAction=0 l_genericProfileActionScript=0 l_vector=0
    (( jm_putF_3__hSOS__xString_Any_String(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_waitForDataWorkers_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyArray = jm_toArray_0(jm_keySet_0(l_cacheInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jr_alen(l_keyArray) > 0))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(GenericInputAutomationWorker__uget_logUtil(this), jr_str(jr_lit(jls_9e39b094f7fbb2ad)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setFrame_1__hO__xLong(this, jr_aget(l_keyArray, ji((jr_alen(l_keyArray) - 1)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_longValue_0(GenericInputAutomationWorker__u_getFrame_0(this)) > jm_longValue_0(GenericInputAutomationWorker__uget_lastFrame(this))))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ee7d164602e1c49e)), jr_strOf(GenericInputAutomationWorker__u_getFrame_0(this))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_hashMap = jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_set = jm_keySet_0(l_hashMap) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_str(jr_lit(jls_75b7af2917501cea)), jr_strOfLong(jm_size_0(l_set))), jr_str(jr_lit(jls_a1507132c00bfcd5))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_actionNameArray = jm_toArray_0(l_set) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_size = jr_alen(l_actionNameArray) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_index = 0 ))
            (( jfirst_N72557 = 1 ))
            (( jrl_N72557 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N72557) ))
                if (( (!jfirst_N72557) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N72557 = 0 ))
                if (( (!jt(jb((l_index < l_size)))) )); then
                    break
                fi
                (( l_actionNameString = jr_aget(l_actionNameArray, l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b304b153f04f4197)), l_actionNameString), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_genericProfileAction = jm_get_1__hS(l_hashMap, l_actionNameString) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_genericProfileActionScript = jm_getGenericProfileActionScript_0(l_genericProfileAction) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_vector = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( CaptureWorkerUtil__s_processProfileActionConditions_2__hOO__xBasicArrayList_Long(l_vector, GenericInputAutomationWorker__u_getFrame_0(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N72557) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( GenericInputAutomationWorker__uset_lastFrame(this, jm_getFrame_0(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(GenericInputAutomationWorker__uget_logUtil(this), jr_str(jr_lit(jls_eed5a31ab55e3ec4)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GenericInputAutomationWorker__m_processDataWorkerResults_0 1 1
GenericInputAutomationWorker__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_startDataWorkers_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_processDataWorkerResults_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericInputAutomationWorker__m_process_0 1 1
GenericInputAutomationWorker__m_getGenericProfile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericInputAutomationWorker__uget_genericProfile(this) )); return
    (( 0 )); return
}
functions -M GenericInputAutomationWorker__m_getGenericProfile_0 1 1
GenericInputAutomationWorker__m_setGenericProfile_1__pO__xGenericProfile() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfile=${2/#$jMIN/$jMINX}
    local -i l_genericProfile=0
    (( l_genericProfile = p_genericProfile ))
    (( GenericInputAutomationWorker__uset_genericProfile(this, l_genericProfile) ))
    (( 0 )); return
}
functions -M GenericInputAutomationWorker__m_setGenericProfile_1__pO__xGenericProfile 2 2
GenericInputAutomationWorker__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericInputAutomationWorker__uget_frame(this) )); return
    (( 0 )); return
}
functions -M GenericInputAutomationWorker__m_getFrame_0 1 1
GenericInputAutomationWorker__m_setFrame_1__pO__xLong() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0
    (( l_frame = p_frame ))
    (( GenericInputAutomationWorker__uset_frame(this, l_frame) ))
    (( 0 )); return
}
functions -M GenericInputAutomationWorker__m_setFrame_1__pO__xLong 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_83ce7b29d55d16f0=(112 114 111 99 101 115 115 68 97 116 97 87 111 114 107 101 114 82 101 115 117 108 116 115)
typeset -ga jls_4dc0ee1f25ee1df0=(65 100 100 105 110 103 32 76 105 115 116 101 110 101 114 58 32)
typeset -ga jls_9e39b094f7fbb2ad=(73 109 97 103 101 32 65 118 97 105 108 97 98 108 101)
typeset -ga jls_ee7d164602e1c49e=(80 114 111 99 101 115 115 105 110 103 32 110 101 119 32 102 114 97 109 101 58 32)
typeset -ga jls_75b7af2917501cea=(80 114 111 99 101 115 115 105 110 103 32)
typeset -ga jls_a1507132c00bfcd5=(65 99 116 105 111 110 115)
typeset -ga jls_b304b153f04f4197=(80 114 111 99 101 115 115 105 110 103 32 65 99 116 105 111 110 58 32)
typeset -ga jls_eed5a31ab55e3ec4=(73 109 97 103 101 32 78 111 116 32 65 118 97 105 108 97 98 108 101)

