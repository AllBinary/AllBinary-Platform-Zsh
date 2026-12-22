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
# jclass GameCanvasInputProcessor extends InputProcessor
# jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
typeset -gi GameCanvasInputProcessor__sinit=0
GameCanvasInputProcessor__clinit() {
    if (( (GameCanvasInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasInputProcessor__sinit = 1 ))
    (( InputProcessor__clinit() ))
    (( 0 )); return
}
functions -M GameCanvasInputProcessor__clinit 0 0
GameCanvasInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameCanvasInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasInputProcessor__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasInputProcessor__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasInputProcessor__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCanvasInputProcessor__initFields 1 1
GameCanvasInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( InputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasInputProcessor__initFields(this) ))
    (( GameCanvasInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas) ))
    (( jm_init_1__hO__xCanvas(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCanvasInputProcessor__init_1 2 2
GameCanvasInputProcessor__new_1() {
    local -i p_allBinaryGameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameCanvasInputProcessor__clinit() ))
    (( this = jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor) ))
    (( GameCanvasInputProcessor__init_1(this, p_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameCanvasInputProcessor__new_1 1 1
GameCanvasInputProcessor__m_keyPressedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0 l_gameKey=0 l_gameKeyEvent=0 l_keyCodeAsInteger=0 l_e=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    while true; do
        (( l_gameKey = jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_keyCode) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_gameKey != GameCanvasInputProcessor__uget_NONE(this)))) )); then
            (( l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_gameKey) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_gameKeyEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(jm_getInstanceForDevice_1__hI__xint(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_putF_3__hSOS__xString_Any_String(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_keyCodeAsInteger = jm_getAtNoThrow_1__hI__xint(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(this), l_keyCode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_fireEventI_1__hO__xInteger(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_keyCodeAsInteger) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_fireEventI_1__hO__xInteger(jm_getInstanceForDevice_1__hI__xint(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_deviceId), l_keyCodeAsInteger) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameCanvasInputProcessor__uget_logUtil(this), jr_str(jr_lit(jls_4b5a67fa7649aa92)), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCanvasInputProcessor__m_keyPressedByDevice_2__pII 3 3
GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX} p_keyCode=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX}
    local -i l_canvas=0 l_keyCode=0 l_deviceId=0
    (( l_canvas = p_canvas ))
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean(this, l_canvas, l_keyCode, l_deviceId, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int 4 4
GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX} p_keyCode=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_repeated=${5/#$jMIN/$jMINX}
    local -i l_canvas=0 l_keyCode=0 l_deviceId=0 l_repeated=0 l_gameKey=0 l_gameKeyEventSourceInterface=0 l_gameKeyEvent=0 l_e=0
    (( l_canvas = p_canvas ))
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( l_repeated = p_repeated ))
    while true; do
        (( l_gameKey = jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), l_canvas, l_keyCode) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_gameKey != GameCanvasInputProcessor__uget_NONE(this)))) )); then
            (( l_gameKeyEventSourceInterface = l_canvas ))
            (( l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(jm_getInstanceForDevice_1__hI__xint(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_putF_3__hSOS__xString_Any_String(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameCanvasInputProcessor__uget_logUtil(this), jr_str(jr_lit(jls_4b5a67fa7649aa92)), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_4b5a67fa7649aa92=(75 101 121 32 69 118 101 110 116 32 69 114 114 111 114)

