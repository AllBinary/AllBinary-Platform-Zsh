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
# jpackage org.allbinary.input.motion
# jclass AllMotionRecognizer extends MotionRecognizer
# jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
typeset -gi AllMotionRecognizer__sinit=0
typeset -gi AllMotionRecognizer__sv_index=0
AllMotionRecognizer__sget_index() {
    (( AllMotionRecognizer__clinit() ))
    (( AllMotionRecognizer__sv_index )); return
}
functions -M AllMotionRecognizer__sget_index 0 0
AllMotionRecognizer__sset_index() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllMotionRecognizer__clinit() ))
    (( AllMotionRecognizer__sv_index = v ))
    (( v )); return
}
functions -M AllMotionRecognizer__sset_index 1 1
typeset -gi AllMotionRecognizer__sv_pointCircularPool=0
AllMotionRecognizer__sget_pointCircularPool() {
    (( AllMotionRecognizer__clinit() ))
    (( AllMotionRecognizer__sv_pointCircularPool )); return
}
functions -M AllMotionRecognizer__sget_pointCircularPool 0 0
AllMotionRecognizer__sset_pointCircularPool() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllMotionRecognizer__clinit() ))
    (( AllMotionRecognizer__sv_pointCircularPool = jr_p0(v) ))
    (( v )); return
}
functions -M AllMotionRecognizer__sset_pointCircularPool 1 1
AllMotionRecognizer__clinit() {
    if (( (AllMotionRecognizer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllMotionRecognizer__sinit = 1 ))
    (( MotionRecognizer__clinit() ))
    (( AllMotionRecognizer__sv_index = 0 ))
    (( AllMotionRecognizer__sv_pointCircularPool = jr_p0(GPointCircularPool__new_1(40)) ))
    (( 0 )); return
}
functions -M AllMotionRecognizer__clinit 0 0
AllMotionRecognizer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllMotionRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllMotionRecognizer__uset_touchButtonProcessing(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllMotionRecognizer__initFields 1 1
AllMotionRecognizer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRecognizer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllMotionRecognizer__initFields(this) ))
    (( AllMotionRecognizer__uset_id(this, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1))) - 1))) ))
    (( AllMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(AllMotionRecognizer__uget_id(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllMotionRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllMotionRecognizer__init_0 1 1
AllMotionRecognizer__new_0() {
    local -i this=0
    (( AllMotionRecognizer__clinit() ))
    (( this = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer) ))
    (( AllMotionRecognizer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllMotionRecognizer__new_0 0 0
AllMotionRecognizer__m_processStartMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0 l_point=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    if (( (jt(jm_pressTouchButtonInput_3__hIII__xint_int_int(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)) && (jexc == 0)) )); then
        (( AllMotionRecognizer__uset_touchButtonProcessing(this, 1) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this))) )); then
        (( l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setX_1__hI__xint(l_point, l_x) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setY_1__hI__xint(l_point, l_y) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_processPressedMotionEvent_3__hOII__xGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllMotionRecognizer__m_processStartMotionEvent_4__pIIII 5 5
AllMotionRecognizer__m_processEndMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0 l_point=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    if (( (jt(jm_releaseTouchButtonInput_3__hIII__xint_int_int(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this))) )); then
        (( l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setX_1__hI__xint(l_point, l_x) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setY_1__hI__xint(l_point, l_y) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_processReleasedMotionEvent_3__hOII__xGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(AllMotionRecognizer__uget_touchButtonProcessing(this)) )); then
        (( AllMotionRecognizer__uset_touchButtonProcessing(this, 0) ))
    fi
    (( 0 )); return
}
functions -M AllMotionRecognizer__m_processEndMotionEvent_4__pIIII 5 5
AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0 l_point=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    if (( jt(AllMotionRecognizer__uget_touchButtonProcessing(this)) )); then
        (( jm_pressTouchButtonInput_3__hIII__xint_int_int(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this))) )); then
        (( l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setX_1__hI__xint(l_point, l_x) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setY_1__hI__xint(l_point, l_y) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_processDraggedMotionEvent_3__hOII__xGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII 5 5
AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0 l_point=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    if (( jt(jb((jt(jb((l_x != AllMotionRecognizer__uget_lastX(this)))) || jt(jb((l_y != AllMotionRecognizer__uget_lastY(this))))))) )); then
        (( AllMotionRecognizer__uset_lastX(this, l_x) ))
        (( AllMotionRecognizer__uset_lastY(this, l_y) ))
        (( l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setX_1__hI__xint(l_point, l_x) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setY_1__hI__xint(l_point, l_y) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_processMovedMotionEvent_3__hOII__xGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII 5 5
AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0 l_point=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    (( l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setX_1__hI__xint(l_point, l_x) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setY_1__hI__xint(l_point, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_processScrolledMotionEvent_3__hOII__xGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII 5 5
AllMotionRecognizer__m_getMotionGestureRecognizer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllMotionRecognizer__uget_motionGestureRecognizer(this) )); return
    (( 0 )); return
}
functions -M AllMotionRecognizer__m_getMotionGestureRecognizer_0 1 1

