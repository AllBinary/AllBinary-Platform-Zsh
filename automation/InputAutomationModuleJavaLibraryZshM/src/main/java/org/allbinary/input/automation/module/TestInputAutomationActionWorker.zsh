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
# jpackage org.allbinary.input.automation.module
# jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
# jfield TestInputAutomationActionWorker logUtil sleep
typeset -gi TestInputAutomationActionWorker__sinit=0
TestInputAutomationActionWorker__clinit() {
    if (( (TestInputAutomationActionWorker__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TestInputAutomationActionWorker__sinit = 1 ))
    (( AbstractInputAutomationWorker__clinit() ))
    (( 0 )); return
}
functions -M TestInputAutomationActionWorker__clinit 0 0
TestInputAutomationActionWorker__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TestInputAutomationActionWorker__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestInputAutomationActionWorker__initFields 1 1
TestInputAutomationActionWorker__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_sleep=${2/#$jMIN/$jMINX} p_inputAutomationActionInterface=${3/#$jMIN/$jMINX} p_imageComparatorConstraintsInterface=${4/#$jMIN/$jMINX} p_motionRectangleConstraintsInterface=${5/#$jMIN/$jMINX}
    local -i l_sleep=0 l_inputAutomationActionInterface=0 l_imageComparatorConstraintsInterface=0 l_motionRectangleConstraintsInterface=0
    (( l_sleep = p_sleep ))
    (( l_inputAutomationActionInterface = p_inputAutomationActionInterface ))
    (( l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface ))
    (( l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface ))
    (( AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestInputAutomationActionWorker__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(TestInputAutomationActionWorker__uget_logUtil(this), jr_str(jr_lit(jls_6d2b8176434cbe0f)), this, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestInputAutomationActionWorker__uset_sleep(this, l_sleep) ))
    (( 0 )); return
}
functions -M TestInputAutomationActionWorker__init_4 5 5
TestInputAutomationActionWorker__new_4() {
    local -i p_sleep=${1/#$jMIN/$jMINX} p_inputAutomationActionInterface=${2/#$jMIN/$jMINX} p_imageComparatorConstraintsInterface=${3/#$jMIN/$jMINX} p_motionRectangleConstraintsInterface=${4/#$jMIN/$jMINX}
    local -i this=0
    (( TestInputAutomationActionWorker__clinit() ))
    (( this = jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker) ))
    (( TestInputAutomationActionWorker__init_4(this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestInputAutomationActionWorker__new_4 4 4
TestInputAutomationActionWorker__m_processBetweenWorkers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Thread__s_sleep_1__hI(2000) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestInputAutomationActionWorker__m_processBetweenWorkers_0 1 1
TestInputAutomationActionWorker__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_set=0 l_inputTypeNameArray=0 l_size=0 l_index=0 jfirst_N71671=0 jrl_N71671=0 l_inputTypeNameString=0 l_robot=0
    (( jm_putF_3__hSOS__xString_Any_String(TestInputAutomationActionWorker__uget_logUtil(this), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = jm_get_0(InputRobotFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_set = jm_keySet_0(l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputTypeNameArray = jm_toArray_0(l_set) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_inputTypeNameArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71671 = 1 ))
    (( jrl_N71671 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71671) ))
        if (( (!jfirst_N71671) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71671 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_inputTypeNameString = jr_aget(l_inputTypeNameArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_robot = jm_get_1__hO__xAny(l_hashtable, l_inputTypeNameString) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((TestInputAutomationActionWorker__uget_sleep(this) > 0))) )); then
            (( Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N71671) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestInputAutomationActionWorker__m_process_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_6d2b8176434cbe0f=(66 97 115 105 99 84 101 115 116 65 116 116 97 99 107 87 111 114 100 101 114)

