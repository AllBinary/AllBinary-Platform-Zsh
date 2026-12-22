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
# jclass FormInputProcessor extends InputProcessor
# jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
typeset -gi FormInputProcessor__sinit=0
FormInputProcessor__clinit() {
    if (( (FormInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FormInputProcessor__sinit = 1 ))
    (( InputProcessor__clinit() ))
    (( 0 )); return
}
functions -M FormInputProcessor__clinit 0 0
FormInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FormInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormInputProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormInputProcessor__uset_inputFactory(this, InputFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormInputProcessor__uset_platformKeyFactory(this, PlatformKeyFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FormInputProcessor__initFields 1 1
FormInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( InputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormInputProcessor__initFields(this) ))
    (( FormInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas) ))
    (( 0 )); return
}
functions -M FormInputProcessor__init_1 2 2
FormInputProcessor__new_1() {
    local -i p_allBinaryGameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FormInputProcessor__clinit() ))
    (( this = jnew(jcid_FormInputProcessor, jsize_FormInputProcessor) ))
    (( FormInputProcessor__init_1(this, p_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FormInputProcessor__new_1 1 1
FormInputProcessor__m_keyPressedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0 l_input=0 l_gameKeyEvent=0 l_e=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    while true; do
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId)), this, jgetf_KEY_PRESSED(FormInputProcessor__uget_gameInputStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_input = jm_getInstanceById_1__hI__xint(FormInputProcessor__uget_inputFactory(this), l_keyCode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(FormInputProcessor__uget_gameKeyEventFactory(this), FormInputProcessor__uget_allBinaryGameCanvas(this), l_input) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_downKeyEventHandler(this), l_gameKeyEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FormInputProcessor__m_keyPressedByDevice_2__pII 3 3
FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX} p_keyCode=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX}
    local -i l_canvas=0 l_keyCode=0 l_deviceId=0 l_input=0 l_gameKey=0 l_gameKeyEventSourceInterface=0 l_gameKeyEvent=0 l_e=0
    (( l_canvas = p_canvas ))
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    while true; do
        (( l_input = jm_getInstanceById_1__hI__xint(FormInputProcessor__uget_inputFactory(this), l_keyCode) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isEnter_1__hO__xInput(FormInputProcessor__uget_platformKeyFactory(this), l_input)) && (jexc == 0)) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId)), this, jgetf_KEY_RELEASED(FormInputProcessor__uget_gameInputStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_gameKey = jgetf_KEY_NUM0(GameKeyFactory__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_gameKeyEventSourceInterface = l_canvas ))
            (( l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(FormInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(FormInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(jm_getInstanceForDevice_1__hI__xint(FormInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int 4 4

