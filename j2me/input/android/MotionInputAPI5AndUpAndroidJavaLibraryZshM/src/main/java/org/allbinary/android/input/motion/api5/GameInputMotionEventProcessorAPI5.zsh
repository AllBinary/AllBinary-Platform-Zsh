#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion.api5
# jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
# jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
typeset -gi GameInputMotionEventProcessorAPI5__sinit=0
typeset -gi GameInputMotionEventProcessorAPI5__sv_instance=0
GameInputMotionEventProcessorAPI5__sget_instance() {
    (( GameInputMotionEventProcessorAPI5__clinit() ))
    (( GameInputMotionEventProcessorAPI5__sv_instance )); return
}
functions -M GameInputMotionEventProcessorAPI5__sget_instance 0 0
GameInputMotionEventProcessorAPI5__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameInputMotionEventProcessorAPI5__clinit() ))
    (( GameInputMotionEventProcessorAPI5__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameInputMotionEventProcessorAPI5__sset_instance 1 1
GameInputMotionEventProcessorAPI5__clinit() {
    if (( (GameInputMotionEventProcessorAPI5__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionEventProcessorAPI5__sinit = 1 ))
    (( BaseGameInputMotionEventProcessor__clinit() ))
    (( GameInputMotionEventProcessorAPI5__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorAPI5__clinit 0 0
GameInputMotionEventProcessorAPI5__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInputMotionEventProcessorAPI5__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionEventProcessorAPI5__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorAPI5__initFields 1 1
GameInputMotionEventProcessorAPI5__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInputMotionEventProcessorAPI5__oset_motionRecognizerArray(this, 0) ))
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorAPI5__odrop 1 1
GameInputMotionEventProcessorAPI5__s_getInstance_0() {
    (( GameInputMotionEventProcessorAPI5__clinit() ))
    if (( (jt(jb((GameInputMotionEventProcessorAPI5__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionEventProcessorAPI5__sget_instance() )); return
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorAPI5__s_getInstance_0 0 0
GameInputMotionEventProcessorAPI5__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N69682=0 jrl_N69682=0
    (( BaseGameInputMotionEventProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionEventProcessorAPI5__initFields(this) ))
    (( l_size = jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionEventProcessorAPI5__oset_motionRecognizerArray(this, jr_newArray(l_size)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this, l_size) ))
    (( l_index = 0 ))
    (( jfirst_N69682 = 1 ))
    (( jrl_N69682 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69682) ))
        if (( (!jfirst_N69682) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69682 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_index, AllMotionRecognizer__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69682) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorAPI5__init_0 1 1
GameInputMotionEventProcessorAPI5__new_0() {
    local -i this=0
    (( GameInputMotionEventProcessorAPI5__clinit() ))
    (( this = jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5) ))
    (( GameInputMotionEventProcessorAPI5__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInputMotionEventProcessorAPI5__new_0 0 0
GameInputMotionEventProcessorAPI5__m_isValid_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_pointerId=${2/#$jMIN/$jMINX}
    local -i l_pointerId=0 l_message=0
    (( l_pointerId = p_pointerId ))
    if (( jt(jb((l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this)))) )); then
        (( l_message = jr_str(jr_lit(jls_7901d82b757cbbcc)) ))
        (( ForcedLogUtil__s_log_2__hSO__xString_Any(jr_concat(l_message, jr_strOfLong(l_pointerId)), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorAPI5__m_isValid_1__pI 2 2
GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionEvent=${2/#$jMIN/$jMINX}
    local -i l_motionEvent=0 l_action=0 l_total=0 l_message=0 l_totalMinusOne=0 l_pointerIndex=0 jfirst_N72040=0 jrl_N72040=0 l_pointerId=0 l_scalableListener=0 l_x=0 l_y=0 jfirst_N71317=0 jrl_N71317=0 jfirst_N70602=0 jrl_N70602=0 l_e=0
    (( l_motionEvent = p_motionEvent ))
    while true; do
        (( l_action = jm_getAction_0(l_motionEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_total = jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_total > jm_getPointerCount_0(l_motionEvent)))) && (jexc == 0)) )); then
            (( l_total = jr_keep(jm_getPointerCount_0(l_motionEvent), l_total) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( l_message = jr_str(jr_lit(jls_57f7ae477cd8d6a7)) ))
            (( ForcedLogUtil__s_log_2__hSO__xString_Any(jr_concat(l_message, jr_strOf(jm_getPointerCount_0(l_motionEvent))), this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_totalMinusOne = ji((l_total - 1)) ))
        if (( jt(jb((l_action == MotionEvent__sget_ACTION_DOWN()))) )); then
            (( l_pointerIndex = l_totalMinusOne ))
            (( jfirst_N72040 = 1 ))
            (( jrl_N72040 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N72040) ))
                if (( (!jfirst_N72040) )); then
                    (( l_pointerIndex = ji((l_pointerIndex - 1)) ))
                fi
                (( jfirst_N72040 = 0 ))
                if (( (!jt(jb((l_pointerIndex >= 0)))) )); then
                    break
                fi
                (( l_pointerId = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_isValid_1__hI__xint(this, l_pointerId)) && (jexc == 0)) )); then
                    (( l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_x = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD__xfloat(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_y = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD__xfloat(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_processStartMotionEvent_4__hIIII__xint_int_int_int(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N72040) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((jt(jb((l_action == MotionEvent__sget_ACTION_UP()))) || jt(jb((l_action == MotionEvent__sget_ACTION_CANCEL())))))) )); then
            (( l_pointerIndex = l_totalMinusOne ))
            (( jfirst_N71317 = 1 ))
            (( jrl_N71317 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N71317) ))
                if (( (!jfirst_N71317) )); then
                    (( l_pointerIndex = ji((l_pointerIndex - 1)) ))
                fi
                (( jfirst_N71317 = 0 ))
                if (( (!jt(jb((l_pointerIndex >= 0)))) )); then
                    break
                fi
                (( l_pointerId = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_isValid_1__hI__xint(this, l_pointerId)) && (jexc == 0)) )); then
                    (( l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_x = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD__xfloat(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_y = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD__xfloat(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_processEndMotionEvent_4__hIIII__xint_int_int_int(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N71317) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_action == MotionEvent__sget_ACTION_MOVE()))) )); then
            (( l_pointerIndex = l_totalMinusOne ))
            (( jfirst_N70602 = 1 ))
            (( jrl_N70602 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N70602) ))
                if (( (!jfirst_N70602) )); then
                    (( l_pointerIndex = ji((l_pointerIndex - 1)) ))
                fi
                (( jfirst_N70602 = 0 ))
                if (( (!jt(jb((l_pointerIndex >= 0)))) )); then
                    break
                fi
                (( l_pointerId = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_isValid_1__hI__xint(this, l_pointerId)) && (jexc == 0)) )); then
                    (( l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_x = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD__xfloat(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_y = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD__xfloat(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_processDraggedMotionEvent_4__hIIII__xint_int_int_int(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N70602) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameInputMotionEventProcessorAPI5__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_7901d82b757cbbcc=(76 111 103 32 116 104 97 116 32 116 104 101 32 112 111 105 110 116 101 114 32 73 100 115 32 97 114 101 32 110 111 116 32 119 104 97 116 32 119 111 117 108 100 32 98 101 32 101 120 112 101 99 116 101 100 32 111 114 32 65 110 100 114 111 105 100 32 104 97 115 32 109 111 114 101 32 116 104 97 110 32 119 104 97 116 32 73 32 115 101 116 32 109 121 32 115 116 117 102 102 32 116 111 32 115 117 112 112 111 114 116 32 112 111 105 110 116 101 114 73 100 58 32)
typeset -ga jls_57f7ae477cd8d6a7=(76 111 103 32 116 104 97 116 32 65 110 100 114 111 105 100 32 104 97 115 32 109 111 114 101 32 112 111 105 110 116 101 114 115 32 116 104 97 110 32 73 32 104 97 118 101 32 101 120 112 101 99 116 101 100 32 115 111 32 105 110 99 114 101 97 115 101 32 105 116 32 109 111 116 105 111 110 69 118 101 110 116 46 103 101 116 80 111 105 110 116 101 114 67 111 117 110 116 40 41 58 32)

