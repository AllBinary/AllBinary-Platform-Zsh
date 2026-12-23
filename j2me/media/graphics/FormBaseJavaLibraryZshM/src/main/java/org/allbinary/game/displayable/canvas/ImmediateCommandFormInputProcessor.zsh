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
# jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
# jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
typeset -gi ImmediateCommandFormInputProcessor__sinit=0
ImmediateCommandFormInputProcessor__clinit() {
    if (( (ImmediateCommandFormInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImmediateCommandFormInputProcessor__sinit = 1 ))
    (( CommandFormInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M ImmediateCommandFormInputProcessor__clinit 0 0
ImmediateCommandFormInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImmediateCommandFormInputProcessor__uset_timeHelper(this, TimeDelayHelper__new_1(25)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImmediateCommandFormInputProcessor__initFields 1 1
ImmediateCommandFormInputProcessor__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImmediateCommandFormInputProcessor__oset_timeHelper(this, 0) ))
    (( 0 )); return
}
functions -M ImmediateCommandFormInputProcessor__odrop 1 1
ImmediateCommandFormInputProcessor__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEventList=${2/#$jMIN/$jMINX} p_playerInputId=${3/#$jMIN/$jMINX} p_gameCommandCanvas=${4/#$jMIN/$jMINX} p_form=${5/#$jMIN/$jMINX}
    local -i l_gameKeyEventList=0 l_playerInputId=0 l_gameCommandCanvas=0 l_form=0
    (( l_gameKeyEventList = p_gameKeyEventList ))
    (( l_playerInputId = p_playerInputId ))
    (( l_gameCommandCanvas = p_gameCommandCanvas ))
    (( l_form = p_form ))
    (( CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImmediateCommandFormInputProcessor__initFields(this) ))
    (( ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this, l_gameCommandCanvas) ))
    (( 0 )); return
}
functions -M ImmediateCommandFormInputProcessor__init_4 5 5
ImmediateCommandFormInputProcessor__new_4() {
    local -i p_gameKeyEventList=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX} p_gameCommandCanvas=${3/#$jMIN/$jMINX} p_form=${4/#$jMIN/$jMINX}
    local -i this=0
    (( ImmediateCommandFormInputProcessor__clinit() ))
    (( this = jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor) ))
    (( ImmediateCommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImmediateCommandFormInputProcessor__new_4 4 4
ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0 l_e=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    while true; do
        (( CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jr_opop(jr_opush(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) + jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)))) && (jexc == 0)) )); then
            (( jm_processInputList_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onChangeRepaint_1__hO__xCanvas(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent 2 2
ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0 l_e=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    while true; do
        (( CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jr_opop(jr_opush(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) + jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)))) && (jexc == 0)) )); then
            (( jm_processInputList_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onChangeRepaint_1__hO__xCanvas(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent 2 2
ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0 l_e=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    while true; do
        (( CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jr_opop(jr_opush(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) + jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)))) && (jexc == 0)) )); then
            (( jm_processInputList_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onChangeRepaint_1__hO__xCanvas(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent 2 2
ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureEvent=${2/#$jMIN/$jMINX}
    local -i l_motionGestureEvent=0 l_e=0
    (( l_motionGestureEvent = p_motionGestureEvent ))
    while true; do
        (( CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_motionGestureEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jr_opop(jr_opush(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) + jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)))) && (jexc == 0)) )); then
            (( jm_processInputList_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onChangeRepaint_1__hO__xCanvas(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jr_str(jr_lit(jls_954246a088ceb8b6)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_954246a088ceb8b6=(111 110 77 111 116 105 111 110 71 101 115 116 117 114 101 69 118 101 110 116)

