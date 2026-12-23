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
# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureRecognizer extends Object
# jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
typeset -gi MotionGestureRecognizer__sinit=0
MotionGestureRecognizer__clinit() {
    if (( (MotionGestureRecognizer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureRecognizer__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MotionGestureRecognizer__clinit 0 0
MotionGestureRecognizer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureRecognizer__uset_j2seMath(this, J2SEMath__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureRecognizer__uset_origin(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureRecognizer__uset_previous(this, MotionGestureRecognizer__uget_origin(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureRecognizer__uset_intermediate(this, MotionGestureRecognizer__uget_origin(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureRecognizer__uset_line(this, Line__new_2(MotionGestureRecognizer__uget_origin(this), MotionGestureRecognizer__uget_origin(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionGestureRecognizer__initFields 1 1
MotionGestureRecognizer__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureRecognizer__oset_line(this, 0) ))
    (( 0 )); return
}
functions -M MotionGestureRecognizer__odrop 1 1
MotionGestureRecognizer__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0 l_motionGesturesHandler=0 l_movedMotionGesturesHandler=0 l_scrolledMotionGesturesHandler=0 l_e=0 l_commonStrings=0
    (( l_id = p_id ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureRecognizer__initFields(this) ))
    (( MotionGestureRecognizer__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI__xint(l_id)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_motionGesturesHandler = BasicEventHandler__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_movedMotionGesturesHandler = l_motionGesturesHandler ))
    (( l_scrolledMotionGesturesHandler = l_motionGesturesHandler ))
    while true; do
        (( l_motionGesturesHandler = jr_keep(BasicMotionGesturesHandler__s_getInstance_0(), l_motionGesturesHandler) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_movedMotionGesturesHandler = jr_keep(MovedMotionGesturesHandler__s_getInstance_0(), l_movedMotionGesturesHandler) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_scrolledMotionGesturesHandler = jr_keep(ScrolledMotionGesturesHandler__s_getInstance_0(), l_scrolledMotionGesturesHandler) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(MotionGestureRecognizer__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureRecognizer__uset_motionGesturesHandler(this, l_motionGesturesHandler) ))
    (( MotionGestureRecognizer__uset_movedMotionGesturesHandler(this, l_movedMotionGesturesHandler) ))
    (( MotionGestureRecognizer__uset_scrolledMotionGesturesHandler(this, l_scrolledMotionGesturesHandler) ))
    (( 0 )); return
}
functions -M MotionGestureRecognizer__init_1 2 2
MotionGestureRecognizer__new_1() {
    local -i p_id=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MotionGestureRecognizer__clinit() ))
    (( this = jnew(jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer) ))
    (( MotionGestureRecognizer__init_1(this, p_id) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionGestureRecognizer__new_1 1 1
MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_current=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX} p_button=${4/#$jMIN/$jMINX}
    local -i l_current=0 l_deviceId=0 l_button=0 l_event=0
    (( l_current = p_current ))
    (( l_deviceId = p_deviceId ))
    (( l_button = p_button ))
    (( MotionGestureRecognizer__uset_intermediate(this, MotionGestureRecognizer__uget_origin(this)) ))
    (( MotionGestureRecognizer__uset_previous(this, MotionGestureRecognizer__uget_origin(this)) ))
    (( l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPreviousPoint_1__hO__xGPoint(l_event, MotionGestureRecognizer__uget_previous(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int 4 4
MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_current=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX} p_button=${4/#$jMIN/$jMINX}
    local -i l_current=0 l_deviceId=0 l_button=0 l_event=0
    (( l_current = p_current ))
    (( l_deviceId = p_deviceId ))
    (( l_button = p_button ))
    (( l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPreviousPoint_1__hO__xGPoint(l_event, MotionGestureRecognizer__uget_previous(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int 4 4
MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_current=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX} p_buttonMask=${4/#$jMIN/$jMINX}
    local -i l_current=0 l_deviceId=0 l_buttonMask=0 l_minimumMotionGesture=0 l_gradient=0 l_absGradient=0 l_conf=0 l_touchMotionGestureFactory=0 l_newMotionGesture=0 l_diagonalToleranceHigher=0 l_diagonalToleranceLower=0 l_event=0
    (( l_current = p_current ))
    (( l_deviceId = p_deviceId ))
    (( l_buttonMask = p_buttonMask ))
    if (( jt(jb((jt(jb((MotionGestureRecognizer__uget_previous(this) == MotionGestureRecognizer__uget_origin(this)))) || jt(jb((MotionGestureRecognizer__uget_intermediate(this) == MotionGestureRecognizer__uget_origin(this))))))) )); then
        (( MotionGestureRecognizer__uset_previous(this, l_current) ))
        (( MotionGestureRecognizer__uset_intermediate(this, l_current) ))
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(MotionGestureRecognizer__uget_line(this)) + jm_setP1_1__hO__xGPoint(MotionGestureRecognizer__uget_line(this), MotionGestureRecognizer__uget_previous(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(MotionGestureRecognizer__uget_line(this)) + jm_setP2_1__hO__xGPoint(MotionGestureRecognizer__uget_line(this), l_current)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_minimumMotionGesture = jm_getMinimumMotionGesture_0(MotionGestureConfigurationFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jf(jm_abs_1__hD__xfloat(MotionGestureRecognizer__uget_j2seMath(this), jd2f(jr_opop(jr_opush(MotionGestureRecognizer__uget_line(this)) + jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this)))))) < jf(jd2f(jl2d(l_minimumMotionGesture)))))) && jt(jb((jf(jm_abs_1__hD__xfloat(MotionGestureRecognizer__uget_j2seMath(this), jd2f(jr_opop(jr_opush(MotionGestureRecognizer__uget_line(this)) + jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this)))))) < jf(jd2f(jl2d(l_minimumMotionGesture))))))))) && (jexc == 0)) )); then
        (( MotionGestureRecognizer__uset_intermediate(this, l_current) ))
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gradient = jr_opop(jr_opush(MotionGestureRecognizer__uget_line(this)) + jm_getGradient_0(MotionGestureRecognizer__uget_line(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_absGradient = jm_abs_1__hD__xfloat(MotionGestureRecognizer__uget_j2seMath(this), jd2f(l_gradient)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_conf = MotionGestureConfigurationFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newMotionGesture = jgetf_NO_MOTION(l_touchMotionGestureFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_diagonalToleranceHigher = jd(12.0) ))
    (( l_diagonalToleranceLower = jd(12.0) ))
    if (( (jt(jm_isDiagonalMotionGestureAllowed_0(l_conf)) && (jexc == 0)) )); then
        (( l_diagonalToleranceHigher = jl2d((ji((90 - jm_getDiagonalTolerance_0(l_conf))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_diagonalToleranceLower = jl2d(jm_getDiagonalTolerance_0(l_conf)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jf(l_absGradient) > jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceHigher)))))) && (jexc == 0)) )); then
        if (( (jt(jb((jf(jr_opop(jr_opush(MotionGestureRecognizer__uget_line(this)) + jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this)))) > jf(jd(0.0))))) && (jexc == 0)) )); then
            (( l_newMotionGesture = jgetf_UP(l_touchMotionGestureFactory) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_newMotionGesture = jgetf_DOWN(l_touchMotionGestureFactory) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(jb((jf(l_absGradient) < jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceLower)))))) && (jexc == 0)) )); then
            if (( (jt(jb((jf(jr_opop(jr_opush(MotionGestureRecognizer__uget_line(this)) + jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this)))) > jf(jd(0.0))))) && (jexc == 0)) )); then
                (( l_newMotionGesture = jgetf_LEFT(l_touchMotionGestureFactory) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                (( l_newMotionGesture = jgetf_RIGHT(l_touchMotionGestureFactory) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            if (( jt(jb((jf(l_gradient) > jf(jd(0.0))))) )); then
                if (( (jt(jb((jf(jr_opop(jr_opush(MotionGestureRecognizer__uget_line(this)) + jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this)))) > jf(jd(0.0))))) && (jexc == 0)) )); then
                    (( l_newMotionGesture = jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                else
                    (( l_newMotionGesture = jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                fi
            else
                if (( (jt(jb((jf(jr_opop(jr_opush(MotionGestureRecognizer__uget_line(this)) + jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this)))) > jf(jd(0.0))))) && (jexc == 0)) )); then
                    (( l_newMotionGesture = jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                else
                    (( l_newMotionGesture = jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                fi
            fi
        fi
    fi
    (( MotionGestureRecognizer__uset_previous(this, l_current) ))
    (( MotionGestureRecognizer__uset_intermediate(this, l_current) ))
    (( l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this), l_newMotionGesture) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPreviousPoint_1__hO__xGPoint(l_event, MotionGestureRecognizer__uget_previous(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int 4 4
MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_current=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX} p_button=${4/#$jMIN/$jMINX}
    local -i l_current=0 l_deviceId=0 l_button=0 l_event=0
    (( l_current = p_current ))
    (( l_deviceId = p_deviceId ))
    (( l_button = p_button ))
    (( l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPreviousPoint_1__hO__xGPoint(l_event, MotionGestureRecognizer__uget_previous(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(MotionGestureRecognizer__uget_movedMotionGesturesHandler(this), l_event) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int 4 4
MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_current=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX} p_button=${4/#$jMIN/$jMINX}
    local -i l_current=0 l_deviceId=0 l_button=0 l_touchMotionGestureFactory=0 l_newMotionGesture=0 l_event=0
    (( l_current = p_current ))
    (( l_deviceId = p_deviceId ))
    (( l_button = p_button ))
    (( l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newMotionGesture = jgetf_NO_MOTION(l_touchMotionGestureFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_button > 0))) )); then
        (( l_newMotionGesture = jgetf_SCROLL_UP(l_touchMotionGestureFactory) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_button < 0))) )); then
        (( l_newMotionGesture = jgetf_SCROLL_DOWN(l_touchMotionGestureFactory) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this), l_newMotionGesture) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPreviousPoint_1__hO__xGPoint(l_event, MotionGestureRecognizer__uget_previous(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(MotionGestureRecognizer__uget_scrolledMotionGesturesHandler(this), l_event) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int 4 4
MotionGestureRecognizer__m_getMotionGesturesHandler_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureRecognizer__uget_motionGesturesHandler(this) )); return
    (( 0 )); return
}
functions -M MotionGestureRecognizer__m_getMotionGesturesHandler_0 1 1

