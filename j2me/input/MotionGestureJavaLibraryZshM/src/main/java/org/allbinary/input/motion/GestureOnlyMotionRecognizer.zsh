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
# jclass GestureOnlyMotionRecognizer extends MotionRecognizer
# jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
typeset -gi GestureOnlyMotionRecognizer__sinit=0
typeset -gi GestureOnlyMotionRecognizer__sv_index=0
GestureOnlyMotionRecognizer__sget_index() {
    (( GestureOnlyMotionRecognizer__clinit() ))
    (( GestureOnlyMotionRecognizer__sv_index )); return
}
functions -M GestureOnlyMotionRecognizer__sget_index 0 0
GestureOnlyMotionRecognizer__sset_index() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GestureOnlyMotionRecognizer__clinit() ))
    (( GestureOnlyMotionRecognizer__sv_index = v ))
    (( v )); return
}
functions -M GestureOnlyMotionRecognizer__sset_index 1 1
typeset -gi GestureOnlyMotionRecognizer__sv_pointCircularPool=0
GestureOnlyMotionRecognizer__sget_pointCircularPool() {
    (( GestureOnlyMotionRecognizer__clinit() ))
    (( GestureOnlyMotionRecognizer__sv_pointCircularPool )); return
}
functions -M GestureOnlyMotionRecognizer__sget_pointCircularPool 0 0
GestureOnlyMotionRecognizer__sset_pointCircularPool() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GestureOnlyMotionRecognizer__clinit() ))
    (( GestureOnlyMotionRecognizer__sv_pointCircularPool = jr_p0(v) ))
    (( v )); return
}
functions -M GestureOnlyMotionRecognizer__sset_pointCircularPool 1 1
GestureOnlyMotionRecognizer__clinit() {
    if (( (GestureOnlyMotionRecognizer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GestureOnlyMotionRecognizer__sinit = 1 ))
    (( MotionRecognizer__clinit() ))
    (( GestureOnlyMotionRecognizer__sv_index = 0 ))
    (( GestureOnlyMotionRecognizer__sv_pointCircularPool = jr_p0(GPointCircularPool__new_1(40)) ))
    (( 0 )); return
}
functions -M GestureOnlyMotionRecognizer__clinit 0 0
GestureOnlyMotionRecognizer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GestureOnlyMotionRecognizer__initFields 1 1
GestureOnlyMotionRecognizer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRecognizer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GestureOnlyMotionRecognizer__initFields(this) ))
    (( GestureOnlyMotionRecognizer__uset_id(this, ji((GestureOnlyMotionRecognizer__sset_index(ji((GestureOnlyMotionRecognizer__sget_index() + 1))) - 1))) ))
    (( GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GestureOnlyMotionRecognizer__init_0 1 1
GestureOnlyMotionRecognizer__new_0() {
    local -i this=0
    (( GestureOnlyMotionRecognizer__clinit() ))
    (( this = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer) ))
    (( GestureOnlyMotionRecognizer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GestureOnlyMotionRecognizer__new_0 0 0
GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0 l_point=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    (( l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool()) ))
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
    (( jm_processPressedMotionEvent_3__hOII__xGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII 5 5
GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0 l_point=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    (( l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool()) ))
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
    (( jm_processReleasedMotionEvent_3__hOII__xGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII 5 5
GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0 l_point=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    (( l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool()) ))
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
    (( jm_processDraggedMotionEvent_3__hOII__xGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII 5 5

