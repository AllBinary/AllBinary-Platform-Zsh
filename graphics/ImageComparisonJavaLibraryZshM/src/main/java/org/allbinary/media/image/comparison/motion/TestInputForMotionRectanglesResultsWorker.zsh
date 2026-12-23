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
# jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
# jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
typeset -gi TestInputForMotionRectanglesResultsWorker__sinit=0
TestInputForMotionRectanglesResultsWorker__clinit() {
    if (( (TestInputForMotionRectanglesResultsWorker__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TestInputForMotionRectanglesResultsWorker__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TestInputForMotionRectanglesResultsWorker__clinit 0 0
TestInputForMotionRectanglesResultsWorker__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TestInputForMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestInputForMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestInputForMotionRectanglesResultsWorker__initFields 1 1
TestInputForMotionRectanglesResultsWorker__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestInputForMotionRectanglesResultsWorker__initFields(this) ))
    (( TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestInputForMotionRectanglesResultsWorker__init_0 1 1
TestInputForMotionRectanglesResultsWorker__new_0() {
    local -i this=0
    (( TestInputForMotionRectanglesResultsWorker__clinit() ))
    (( this = jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker) ))
    (( TestInputForMotionRectanglesResultsWorker__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestInputForMotionRectanglesResultsWorker__new_0 0 0
TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this) )); return
    (( 0 )); return
}
functions -M TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 1 1
TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionRectanglesImageComparisonResultsEvent=${2/#$jMIN/$jMINX}
    local -i l_motionRectanglesImageComparisonResultsEvent=0
    (( l_motionRectanglesImageComparisonResultsEvent = p_motionRectanglesImageComparisonResultsEvent ))
    (( jm_add_1__hO__xAny(jm_getMotionRectanglesVector_0(this), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_run_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent 2 2
TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryEventObject=${2/#$jMIN/$jMINX}
    local -i l_allBinaryEventObject=0
    (( l_allBinaryEventObject = p_allBinaryEventObject ))
    (( jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent(this, l_allBinaryEventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject 2 2
TestInputForMotionRectanglesResultsWorker__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TestInputForMotionRectanglesResultsWorker__uget_running(this) )); return
    (( 0 )); return
}
functions -M TestInputForMotionRectanglesResultsWorker__m_isRunning_0 1 1
TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( TestInputForMotionRectanglesResultsWorker__uset_running(this, l_running) ))
    (( 0 )); return
}
functions -M TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ 2 2
TestInputForMotionRectanglesResultsWorker__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeHelper=0 l_motionRectangles=0 l_motionRectangleVector=0 l_rectangle=0 l_robotHashtable=0 l_inputTypeNameArray=0 l_size=0 l_index=0 jfirst_N73009=0 jrl_N73009=0 l_inputTypeNameString=0 l_inputRobotInterface=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this))) ))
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
        (( l_motionRectangles = jm_get_1__hI__xint(jm_getMotionRectanglesVector_0(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_motionRectangleVector = jm_getVector_0(l_motionRectangles) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_size_0(l_motionRectangleVector) > 0))) && (jexc == 0)) )); then
            (( l_rectangle = jm_get_1__hI__xint(l_motionRectangleVector, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_inputTypeNameArray = jm_toArray_0(jm_keySet_0(l_robotHashtable)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size = jr_alen(l_inputTypeNameArray) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 0 ))
            (( jfirst_N73009 = 1 ))
            (( jrl_N73009 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N73009) ))
                if (( (!jfirst_N73009) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N73009 = 0 ))
                if (( (!jt(jb((l_index < l_size)))) )); then
                    break
                fi
                (( l_inputTypeNameString = jr_aget(l_inputTypeNameArray, l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_inputRobotInterface = jm_get_1__hO__xAny(l_robotHashtable, l_inputTypeNameString) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_mouseMoveToTarget_1__hO__xRectangle(l_inputRobotInterface, l_rectangle) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME()) == 0))) && (jexc == 0)) )); then
                    (( jm_mousePress_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(InputEvent__sget_BUTTON1_MASK())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( Thread__s_sleep_1__hI(300) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_mouseRelease_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(InputEvent__sget_BUTTON1_MASK())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_mousePress_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(InputEvent__sget_BUTTON2_MASK())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( Thread__s_sleep_1__hI(300) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_mouseRelease_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(InputEvent__sget_BUTTON2_MASK())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_mousePress_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(InputEvent__sget_BUTTON3_MASK())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( Thread__s_sleep_1__hI(300) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_mouseRelease_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(InputEvent__sget_BUTTON3_MASK())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_keyPress_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(AwtKeyEvent__sget_VK_1())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( Thread__s_sleep_1__hI(300) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_keyRelease_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(AwtKeyEvent__sget_VK_1())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_keyPress_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(AwtKeyEvent__sget_VK_2())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( Thread__s_sleep_1__hI(300) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_keyRelease_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(AwtKeyEvent__sget_VK_2())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_keyPress_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(AwtKeyEvent__sget_VK_3())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( Thread__s_sleep_1__hI(300) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_keyRelease_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(AwtKeyEvent__sget_VK_3())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_keyPress_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(AwtKeyEvent__sget_VK_4())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( Thread__s_sleep_1__hI(300) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_keyRelease_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(AwtKeyEvent__sget_VK_4())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_keyPress_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(AwtKeyEvent__sget_VK_F1())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( Thread__s_sleep_1__hI(300) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_keyRelease_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(AwtKeyEvent__sget_VK_F1())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N73009) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( TestInputForMotionRectanglesResultsWorker__uset_index(this, jladd(TestInputForMotionRectanglesResultsWorker__uget_index(this), 1)) ))
        (( jm_remove_1__hO__xAny(jm_getMotionRectanglesVector_0(this), l_motionRectangles) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestInputForMotionRectanglesResultsWorker__m_run_0 1 1

