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
# jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
# jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
typeset -gi PopupMenuInputProcessor__sinit=0
PopupMenuInputProcessor__clinit() {
    if (( (PopupMenuInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PopupMenuInputProcessor__sinit = 1 ))
    (( BasicMenuInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M PopupMenuInputProcessor__clinit 0 0
PopupMenuInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PopupMenuInputProcessor__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PopupMenuInputProcessor__uset_CLICK_DELAY(this, 120) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PopupMenuInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PopupMenuInputProcessor__initFields 1 1
PopupMenuInputProcessor__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PopupMenuInputProcessor__oset_clickTimeHelper(this, 0) ))
    (( 0 )); return
}
functions -M PopupMenuInputProcessor__odrop 1 1
PopupMenuInputProcessor__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEventList=${2/#$jMIN/$jMINX} p_playerInputId=${3/#$jMIN/$jMINX} p_gameCanvas=${4/#$jMIN/$jMINX} p_rectangle=${5/#$jMIN/$jMINX}
    local -i l_gameKeyEventList=0 l_playerInputId=0 l_gameCanvas=0 l_rectangle=0
    (( l_gameKeyEventList = p_gameKeyEventList ))
    (( l_playerInputId = p_playerInputId ))
    (( l_gameCanvas = p_gameCanvas ))
    (( l_rectangle = p_rectangle ))
    (( BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PopupMenuInputProcessor__initFields(this) ))
    (( PopupMenuInputProcessor__uset_rectangle(this, l_rectangle) ))
    (( 0 )); return
}
functions -M PopupMenuInputProcessor__init_4 5 5
PopupMenuInputProcessor__new_4() {
    local -i p_gameKeyEventList=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX} p_gameCanvas=${3/#$jMIN/$jMINX} p_rectangle=${4/#$jMIN/$jMINX}
    local -i this=0
    (( PopupMenuInputProcessor__clinit() ))
    (( this = jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor) ))
    (( PopupMenuInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PopupMenuInputProcessor__new_4 4 4
PopupMenuInputProcessor__m_init_1__pO__xRectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0
    (( l_rectangle = p_rectangle ))
    (( PopupMenuInputProcessor__uset_rectangle(this, l_rectangle) ))
    (( 0 )); return
}
functions -M PopupMenuInputProcessor__m_init_1__pO__xRectangle 2 2
PopupMenuInputProcessor__m_processInput_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0 l_gameCanvas=0
    (( l_key = p_key ))
    if (( jt(jb((l_key == Canvas__sget_KEY_STAR()))) )); then
        (( l_gameCanvas = jm_getCanvas_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_toggleMenu_0(l_gameCanvas) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M PopupMenuInputProcessor__m_processInput_1__pI 2 2
PopupMenuInputProcessor__m_processInputList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_motionInputsIndex=0 l_list=0 l_size=0 l_key=0 l_gameKeyEvent=0 l_index=0 jfirst_N83012=0 jrl_N83012=0 lk_gameKeyEvent=0 l_e=0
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
        (( jfirst_N83012 = 1 ))
        (( jrl_N83012 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N83012) ))
            if (( (!jfirst_N83012) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N83012 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_gameKeyEvent = jr_lkeep(jr_keep(jr_aget(jgetf_objectArray(l_list), l_index), l_gameKeyEvent), jrl_N83012, jrl_N83012, l_gameKeyEvent, lk_gameKeyEvent) ))
            (( lk_gameKeyEvent = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_gameKeyEvent != 0))) )); then
                (( l_key = jr_keep(jm_getKey_0(l_gameKeyEvent), l_key) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jm_processInput_1__hI__xint(this, l_key) == 1))) && (jexc == 0)) )); then
                    break
                elif (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N83012) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(PopupMenuInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), l_e) ))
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
functions -M PopupMenuInputProcessor__m_processInputList_0 1 1
PopupMenuInputProcessor__m_processMotionInputs_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_lastIndex=0 l_motionGestureEvent=0
    (( l_lastIndex = ji((jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(this)) - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_lastIndex >= 0))) )); then
        (( l_motionGestureEvent = jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(this)), l_lastIndex) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_lastIndex )); return
    (( 0 )); return
}
functions -M PopupMenuInputProcessor__m_processMotionInputs_0 1 1
PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureEvent=${2/#$jMIN/$jMINX}
    local -i l_motionGestureEvent=0 l_touchMotionGestureFactory=0 l_motionGestureInput=0 l_point=0 l_rectPoint=0 l_gameCanvas=0
    (( l_motionGestureEvent = p_motionGestureEvent ))
    if (( jt(jb((l_motionGestureEvent == 0))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(PopupMenuInputProcessor__uget_logUtil(this), jr_str(jr_lit(jls_a55b4b391ed5edec)), this, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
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
        (( l_rectPoint = jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isInside_6__hIIIIII__xint_int_int_int_int_int(PopupMenuInputProcessor__uget_rectangleCollisionUtil(this), jm_getX_0(l_rectPoint), jm_getY_0(l_rectPoint), ji((jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(this)) + 20)), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(this)), jm_getX_0(l_point), jm_getY_0(l_point))) && (jexc == 0)) )); then
            if (( (jt(jr_opop(jr_opush(PopupMenuInputProcessor__uget_clickTimeHelper(this)) + jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(this)))) && (jexc == 0)) )); then
                (( l_gameCanvas = jm_getCanvas_0(this) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_toggleMenu_0(l_gameCanvas) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_a55b4b391ed5edec=(69 120 99 101 112 116 105 111 110 58 32 66 117 103)

