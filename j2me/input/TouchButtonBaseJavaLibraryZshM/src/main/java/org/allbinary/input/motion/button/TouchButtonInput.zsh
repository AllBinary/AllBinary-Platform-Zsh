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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
# jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
typeset -gi TouchButtonInput__sinit=0
TouchButtonInput__clinit() {
    if (( (TouchButtonInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonInput__sinit = 1 ))
    (( Input__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonInput__clinit 0 0
TouchButtonInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonInput__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonInput__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonInput__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonInput__initFields 1 1
TouchButtonInput__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i l_id=0 l_name=0 l_inputFactory=0
    (( l_id = p_id ))
    (( l_name = p_name ))
    (( Input__init_2(this, l_id, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonInput__initFields(this) ))
    (( l_inputFactory = InputFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hIO__xint_Input(l_inputFactory, jm_getId_0(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonInput__init_2 3 3
TouchButtonInput__new_2() {
    local -i p_id=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TouchButtonInput__clinit() ))
    (( this = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput) ))
    (( TouchButtonInput__init_2(this, p_id, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonInput__new_2 2 2
TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping() {
    local -i this=${1/#$jMIN/$jMINX} p_inputToGameKeyMapping=${2/#$jMIN/$jMINX}
    local -i l_inputToGameKeyMapping=0 l_gameKey=0 l_e=0 l_commonStrings=0
    (( l_inputToGameKeyMapping = p_inputToGameKeyMapping ))
    while true; do
        (( l_gameKey = jm_getInstance_1__hI__xint(l_inputToGameKeyMapping, jm_getId_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( TouchButtonInput__uset_gameKeyEvent(this, jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(TouchButtonInput__uget_gameKeyEventFactory(this), this, l_gameKey)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(TouchButtonInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping 2 2
TouchButtonInput__m_getSourceId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this) )); return
    (( 0 )); return
}
functions -M TouchButtonInput__m_getSourceId_0 1 1
TouchButtonInput__m_getGameKeyEvent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonInput__uget_gameKeyEvent(this) )); return
    (( 0 )); return
}
functions -M TouchButtonInput__m_getGameKeyEvent_0 1 1

