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
# jpackage org.allbinary.game.displayable.canvas
# jclass CommandFormInputProcessor extends BasicMenuInputProcessor
# jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
typeset -gi CommandFormInputProcessor__sinit=0
CommandFormInputProcessor__clinit() {
    if (( (CommandFormInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CommandFormInputProcessor__sinit = 1 ))
    (( BasicMenuInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M CommandFormInputProcessor__clinit 0 0
CommandFormInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandFormInputProcessor__uset_CLICK_DELAY(this, 150) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandFormInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this, 1200) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandFormInputProcessor__uset_doubleClickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandFormInputProcessor__uset_isSingleKeyProcessing(this, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandFormInputProcessor__uset_hasPressed(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandFormInputProcessor__uset_PROCESS_COMMAND(this, jr_str(jr_lit(jls_c1f58ef8ae9ddf5d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandFormInputProcessor__uset_NAME_LABEL(this, jr_str(jr_lit(jls_569c4a24a1919b8a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandFormInputProcessor__initFields 1 1
CommandFormInputProcessor__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommandFormInputProcessor__oset_clickTimeHelper(this, 0) ))
    (( CommandFormInputProcessor__oset_doubleClickTimeHelper(this, 0) ))
    (( 0 )); return
}
functions -M CommandFormInputProcessor__odrop 1 1
CommandFormInputProcessor__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEventList=${2/#$jMIN/$jMINX} p_playerInputId=${3/#$jMIN/$jMINX} p_gameCanvas=${4/#$jMIN/$jMINX} p_form=${5/#$jMIN/$jMINX}
    local -i l_gameKeyEventList=0 l_playerInputId=0 l_gameCanvas=0 l_form=0
    (( l_gameKeyEventList = p_gameKeyEventList ))
    (( l_playerInputId = p_playerInputId ))
    (( l_gameCanvas = p_gameCanvas ))
    (( l_form = p_form ))
    (( BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandFormInputProcessor__initFields(this) ))
    (( CommandFormInputProcessor__uset_form(this, l_form) ))
    (( 0 )); return
}
functions -M CommandFormInputProcessor__init_4 5 5
CommandFormInputProcessor__new_4() {
    local -i p_gameKeyEventList=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX} p_gameCanvas=${3/#$jMIN/$jMINX} p_form=${4/#$jMIN/$jMINX}
    local -i this=0
    (( CommandFormInputProcessor__clinit() ))
    (( this = jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor) ))
    (( CommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CommandFormInputProcessor__new_4 4 4
CommandFormInputProcessor__m_processInput_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    if (( jt(jb((jt(jb((jt(jb((jt(jb((l_key == Canvas__sget_LEFT()))) || jt(jb((l_key == Canvas__sget_RIGHT())))))) || jt(jb((l_key == Canvas__sget_UP())))))) || jt(jb((l_key == Canvas__sget_DOWN())))))) )); then
        (( jm_add_1__hO__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_processInputKey_1__hI__xint(CommandFormInputProcessor__uget_form(this), l_key) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 1 )); return
    elif (( jt(jb((l_key == Canvas__sget_FIRE()))) )); then
        (( jm_add_1__hO__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_processCommand_0(this) )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M CommandFormInputProcessor__m_processInput_1__pI 2 2
CommandFormInputProcessor__m_processCommand_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commandCurrentSelectionForm=0 l_command=0 l_features=0 l_openGLFeatureFactory=0
    (( l_commandCurrentSelectionForm = CommandFormInputProcessor__uget_form(this) ))
    (( l_command = jm_getSelectedCommand_0(l_commandCurrentSelectionForm) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(CommandFormInputProcessor__uget_logUtil(this), jm_toString_0(l_command), this, CommandFormInputProcessor__uget_PROCESS_COMMAND(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(SWTUtil__sget_isSWT()) && jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))))) && jt(jb((l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) && (jexc == 0)) )); then
        (( jm_run_0(CommandRunnable__new_2(this, l_command)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_runTask_1__hO__xRunnable(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(this, l_command)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jb((l_command == jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( ((-1)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M CommandFormInputProcessor__m_processCommand_0 1 1
CommandFormInputProcessor__m_processInputList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_motionInputsIndex=0 l_list=0 l_size=0 l_key=0 l_gameKeyEvent=0 l_index=0 jfirst_N83914=0 jrl_N83914=0 lk_gameKeyEvent=0 l_e=0
    while true; do
        (( l_motionInputsIndex = jm_processMotionInputs_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jm_getGameKeyEventList_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_key = 0 ))
        (( l_gameKeyEvent = 0 ))
        (( l_index = 0 ))
        (( jfirst_N83914 = 1 ))
        (( jrl_N83914 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N83914) ))
            if (( (!jfirst_N83914) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N83914 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_gameKeyEvent = jr_lkeep(jr_keep(jr_aget(jgetf_objectArray(l_list), l_index), l_gameKeyEvent), jrl_N83914, jrl_N83914, l_gameKeyEvent, lk_gameKeyEvent) ))
            (( lk_gameKeyEvent = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_key = jr_keep(jm_getKey_0(l_gameKeyEvent), l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getSourceId_0(l_gameKeyEvent) != CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this)))) && (jexc == 0)) )); then
                if (( (jt(jb((jm_processInput_1__hI__xint(this, l_key) == 1))) && (jexc == 0)) )); then
                    break
                elif (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N83914) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_clear_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jt(jb((l_size > 0))) || jt(jb((l_motionInputsIndex >= 0)))))) )); then
            (( 1 )); return
        else
            (( ((-1)) )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(CommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ((-1)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandFormInputProcessor__m_processInputList_0 1 1
CommandFormInputProcessor__m_processMotionInputs_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_lastIndex=0 l_motionGestureEvent=0
    (( l_lastIndex = ji((jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(this)) - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_lastIndex >= 0))) )); then
        (( l_motionGestureEvent = jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(this)), l_lastIndex) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_lastIndex )); return
    (( 0 )); return
}
functions -M CommandFormInputProcessor__m_processMotionInputs_0 1 1
CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureEvent=${2/#$jMIN/$jMINX}
    local -i l_motionGestureEvent=0 l_touchMotionGestureFactory=0 l_motionGestureInput=0 l_point=0 l_index=0
    (( l_motionGestureEvent = p_motionGestureEvent ))
    (( l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory)))) && (jexc == 0)) )); then
        (( l_point = jm_getCurrentPoint_0(l_motionGestureEvent) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isInForm_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point)) && (jexc == 0)) )); then
            (( l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_index != ((-1))))) )); then
                (( jm_add_1__hO__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                if (( (jt(jb((l_index == jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(this))))) && (jexc == 0)) )); then
                    if (( (jt(jr_opop(jr_opush(CommandFormInputProcessor__uget_clickTimeHelper(this)) + jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(this)))) && (jexc == 0)) )); then
                        (( jm_processCommand_0(this) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                    elif (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                else
                    (( jm_setSelectedIndex_1__hI__xint(CommandFormInputProcessor__uget_form(this), l_index) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                fi
            else
                :
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(CommandFormInputProcessor__uget_hasPressed(this)) )); then
            if (( (jt(jnot(jr_opop(jr_opush(CommandFormInputProcessor__uget_doubleClickTimeHelper(this)) + jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this))))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(CommandFormInputProcessor__uget_logUtil(this), jr_str(jr_lit(jls_df8ab06db961d2aa)), this, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_processCommand_0(this) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_opop(jr_opush(CommandFormInputProcessor__uget_doubleClickTimeHelper(this)) + jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( CommandFormInputProcessor__uset_hasPressed(this, 0) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_motionGestureInput == jgetf_PRESSED(l_touchMotionGestureFactory)))) && (jexc == 0)) )); then
        (( jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( CommandFormInputProcessor__uset_hasPressed(this, 1) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent 2 2
CommandFormInputProcessor__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(this)), CommandFormInputProcessor__uget_NAME_LABEL(this)), jm_toString_0(CommandFormInputProcessor__uget_form(this)))) )); return
    (( 0 )); return
}
functions -M CommandFormInputProcessor__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c1f58ef8ae9ddf5d=(112 114 111 99 101 115 115 67 111 109 109 97 110 100)
typeset -ga jls_569c4a24a1919b8a=(32 83 99 114 111 108 108 83 101 108 101 99 116 105 111 110 70 111 114 109 58 32)
typeset -ga jls_df8ab06db961d2aa=(68 111 117 98 108 101 32 80 114 101 115 115)

