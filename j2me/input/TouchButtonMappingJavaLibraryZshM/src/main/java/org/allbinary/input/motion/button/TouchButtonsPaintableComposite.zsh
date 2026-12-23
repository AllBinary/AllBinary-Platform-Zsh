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
# jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
# jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
typeset -gi TouchButtonsPaintableComposite__sinit=0
TouchButtonsPaintableComposite__clinit() {
    if (( (TouchButtonsPaintableComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintableComposite__sinit = 1 ))
    (( ProcessPaintable__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonsPaintableComposite__clinit 0 0
TouchButtonsPaintableComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonsPaintableComposite__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintableComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintableComposite__uset_timeHelper(this, TimeDelayHelper__new_1(250)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintableComposite__uset_released(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintableComposite__uset_METHOD_NAME(this, jr_str(jr_lit(jls_0dc656ae0e2d8f4c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintableComposite__uset_RELEASE(this, jr_str(jr_lit(jls_611afd7ca145f6e2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintableComposite__uset_FAST_REPEAT(this, jr_str(jr_lit(jls_df90faf666da1ce9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintableComposite__uset_IGNORE(this, jr_str(jr_lit(jls_ea8397d493d9f672))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsPaintableComposite__initFields 1 1
TouchButtonsPaintableComposite__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonsPaintableComposite__oset_timeHelper(this, 0) ))
    (( 0 )); return
}
functions -M TouchButtonsPaintableComposite__odrop 1 1
TouchButtonsPaintableComposite__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_inputMappingInterface=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX}
    local -i l_inputMappingInterface=0 l_basicColor=0
    (( l_inputMappingInterface = p_inputMappingInterface ))
    (( l_basicColor = p_basicColor ))
    (( ProcessPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintableComposite__initFields(this) ))
    (( TouchButtonsPaintableComposite__uset_inputMappingInterface(this, l_inputMappingInterface) ))
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintableComposite__uset_touchButtonsPaintable(this, TouchButtonsMappingPaintable__new_1(l_basicColor)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsPaintableComposite__init_2 3 3
TouchButtonsPaintableComposite__new_2() {
    local -i p_inputMappingInterface=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TouchButtonsPaintableComposite__clinit() ))
    (( this = jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite) ))
    (( TouchButtonsPaintableComposite__init_2(this, p_inputMappingInterface, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonsPaintableComposite__new_2 2 2
TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject 2 2
TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_completeMotionGestureInputEvent=${2/#$jMIN/$jMINX}
    local -i l_completeMotionGestureInputEvent=0 l_touchMotionGestureFactory=0 l_gameKeyCompleteMotionGestureInputEvent=0 l_gameKey=0 l_motionGestureInput=0 l_e=0
    (( l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0dc656ae0e2d8f4c))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent ))
        (( l_gameKey = jm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_motionGestureInput = jm_getMotionGestureInput_0(l_completeMotionGestureInputEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory)))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_RELEASE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( TouchButtonsPaintableComposite__uset_released(this, 1) ))
            (( 0 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_motionGestureInput == jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())))) && jt(jnot(jr_opop(jr_opush(TouchButtonsPaintableComposite__uget_timeHelper(this)) + jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper(this)))))))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_FAST_REPEAT(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( 0 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( jt(jnot(TouchButtonsPaintableComposite__uget_released(this))) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_IGNORE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( 0 )); return
        fi
        (( TouchButtonsPaintableComposite__uset_released(this, 0) ))
        (( jm_putF_3__hSOS__xString_Any_String(TouchButtonsPaintableComposite__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_f0c9f17ade4d3e12))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_gameKey)), jr_str(jr_lit(jls_3361ce864a5b6163))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_motionGestureInput))), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_processInputMapping_2__hOO__xGameKey_Input(TouchButtonsPaintableComposite__uget_inputMappingInterface(this), l_gameKey, l_motionGestureInput) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent 2 2
TouchButtonsPaintableComposite__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_removeListener_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsPaintableComposite__m_process_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0dc656ae0e2d8f4c=(111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116)
typeset -ga jls_611afd7ca145f6e2=(73 103 110 111 114 105 110 103 58 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 32 82 101 108 101 97 115 101)
typeset -ga jls_df90faf666da1ce9=(73 103 110 111 114 105 110 103 58 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 32 82 101 112 101 97 116 101 100 32 84 111 32 81 117 105 99 107 108 121)
typeset -ga jls_ea8397d493d9f672=(73 103 110 111 114 105 110 103 58 32 85 110 116 105 108 32 82 101 108 101 97 115 101 100)
typeset -ga jls_f0c9f17ade4d3e12=(71 97 109 101 75 101 121 58 32)
typeset -ga jls_3361ce864a5b6163=(32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 58 32)

