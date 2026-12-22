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
# jclass TouchButtonRecognizer extends Object
# jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
typeset -gi TouchButtonRecognizer__sinit=0
TouchButtonRecognizer__clinit() {
    if (( (TouchButtonRecognizer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonRecognizer__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonRecognizer__clinit 0 0
TouchButtonRecognizer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonRecognizer__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonRecognizer__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonRecognizer__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this, CurrentlyPressedTouchButtonSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonRecognizer__initFields 1 1
TouchButtonRecognizer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonRecognizer__initFields(this) ))
    if (( (jt(jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0())) && (jexc == 0)) )); then
        (( TouchButtonRecognizer__uset_releaseHelper(this, MultitouchReleaseHelper__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( TouchButtonRecognizer__uset_releaseHelper(this, ReleaseHelper__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M TouchButtonRecognizer__init_0 1 1
TouchButtonRecognizer__new_0() {
    local -i this=0
    (( TouchButtonRecognizer__clinit() ))
    (( this = jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer) ))
    (( TouchButtonRecognizer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonRecognizer__new_0 0 0
TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0 l_deviceId=0 l_gameKeyEvent=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( l_deviceId = p_deviceId ))
    (( jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_gameKeyEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(jm_getInstanceForDevice_1__hI__xint(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_remove_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int 3 3
TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_touchButtonInput=0 l_list=0 l_rectangle=0 l_point=0 l_touchButton=0 l_index=0 jfirst_N70941=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_touchButtonInput = TouchButtonRecognizer__uget_lastPressedTouchButtonInput(this) ))
    if (( (jt(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)) && (jexc == 0)) )); then
        (( TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_processRelease_2__hOI__xTouchButtonInput_int(this, l_touchButtonInput, l_deviceId) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_rectangle = 0 ))
        (( l_point = 0 ))
        (( l_touchButton = 0 ))
        (( l_index = ji((jm_size_0(l_list) - 1)) ))
        (( jfirst_N70941 = 1 ))
        while true; do
            if (( (!jfirst_N70941) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N70941 = 0 ))
            if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_rectangle = jm_getRectangle_0(l_touchButton) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_point = jm_getPoint_0(l_rectangle) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isInside_6__hIIIIII__xint_int_int_int_int_int(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y)) && (jexc == 0)) )); then
                (( l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_processRelease_2__hOI__xTouchButtonInput_int(this, l_touchButtonInput, l_deviceId) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( 1 )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII 4 4
TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_list=0 l_rectangle=0 l_point=0 l_touchButton=0 l_touchButtonInput=0 l_gameKeyEvent=0 l_index=0 jfirst_N71874=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectangle = 0 ))
    (( l_point = 0 ))
    (( l_touchButton = 0 ))
    (( l_touchButtonInput = 0 ))
    (( l_gameKeyEvent = 0 ))
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N71874 = 1 ))
    while true; do
        if (( (!jfirst_N71874) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N71874 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rectangle = jm_getRectangle_0(l_touchButton) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_point = jm_getPoint_0(l_rectangle) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isInside_6__hIIIIII__xint_int_int_int_int_int(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y)) && (jexc == 0)) )); then
            (( l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jnot(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput))) && (jexc == 0)) )); then
                (( jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, l_touchButtonInput) ))
                (( jm_add_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_fireEvent_1__hO__xAllBinaryEventObject(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_gameKeyEvent) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_fireEvent_1__hO__xAllBinaryEventObject(jm_getInstanceForDevice_1__hI__xint(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( 1 )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII 4 4

