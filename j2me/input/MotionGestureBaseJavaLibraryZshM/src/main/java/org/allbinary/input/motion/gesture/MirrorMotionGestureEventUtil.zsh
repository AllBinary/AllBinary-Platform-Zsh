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
# jclass MirrorMotionGestureEventUtil extends Object
# jfield MirrorMotionGestureEventUtil motionEventCircularPool
typeset -gi MirrorMotionGestureEventUtil__sinit=0
typeset -gi MirrorMotionGestureEventUtil__sv_instance=0
MirrorMotionGestureEventUtil__sget_instance() {
    (( MirrorMotionGestureEventUtil__clinit() ))
    (( MirrorMotionGestureEventUtil__sv_instance )); return
}
functions -M MirrorMotionGestureEventUtil__sget_instance 0 0
MirrorMotionGestureEventUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MirrorMotionGestureEventUtil__clinit() ))
    (( MirrorMotionGestureEventUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MirrorMotionGestureEventUtil__sset_instance 1 1
MirrorMotionGestureEventUtil__clinit() {
    if (( (MirrorMotionGestureEventUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MirrorMotionGestureEventUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( MirrorMotionGestureEventUtil__sv_instance = jr_p0(MirrorMotionGestureEventUtil__new_0()) ))
    (( 0 )); return
}
functions -M MirrorMotionGestureEventUtil__clinit 0 0
MirrorMotionGestureEventUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MirrorMotionGestureEventUtil__initFields 1 1
MirrorMotionGestureEventUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MirrorMotionGestureEventUtil__initFields(this) ))
    (( MirrorMotionGestureEventUtil__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI__xint(Integer__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MirrorMotionGestureEventUtil__init_0 1 1
MirrorMotionGestureEventUtil__new_0() {
    local -i this=0
    (( MirrorMotionGestureEventUtil__clinit() ))
    (( this = jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil) ))
    (( MirrorMotionGestureEventUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MirrorMotionGestureEventUtil__new_0 0 0
MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureEvent=${2/#$jMIN/$jMINX} p_halfWidth=${3/#$jMIN/$jMINX}
    local -i l_motionGestureEvent=0 l_halfWidth=0 l_event=0 l_previousNewX=0 l_currentNewX=0 l_pointFactory=0 l_mirroredPreviousPoint=0 l_mirroredCurrentPoint=0
    (( l_motionGestureEvent = p_motionGestureEvent ))
    (( l_halfWidth = p_halfWidth ))
    (( l_event = jm_getInstance_1__hO__xMotionGestureInput(MirrorMotionGestureEventUtil__uget_motionEventCircularPool(this), jm_getMotionGesture_0(l_motionGestureEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_previousNewX = jm_getNewX_2__hII__xint_int(this, jm_getX_0(jm_getPreviousPoint_0(l_motionGestureEvent)), l_halfWidth) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_currentNewX = jm_getNewX_2__hII__xint_int(this, jm_getX_0(jm_getCurrentPoint_0(l_motionGestureEvent)), l_halfWidth) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pointFactory = PointFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_mirroredPreviousPoint = jm_createXY_2__hII__xint_int(l_pointFactory, l_previousNewX, jm_getY_0(jm_getPreviousPoint_0(l_motionGestureEvent))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_mirroredCurrentPoint = jm_createXY_2__hII__xint_int(l_pointFactory, l_currentNewX, jm_getY_0(jm_getCurrentPoint_0(l_motionGestureEvent))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPreviousPoint_1__hO__xGPoint(l_event, l_mirroredPreviousPoint) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCurrentPoint_1__hO__xGPoint(l_event, l_mirroredCurrentPoint) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_event )); return
    (( 0 )); return
}
functions -M MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int 3 3
MirrorMotionGestureEventUtil__m_getNewX_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_halfWidth=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_halfWidth=0 l_newX=0
    (( l_x = p_x ))
    (( l_halfWidth = p_halfWidth ))
    (( l_newX = 0 ))
    if (( jt(jb((l_x > l_halfWidth))) )); then
        (( l_newX = ji((l_halfWidth - (ji((l_x - l_halfWidth))))) ))
    else
        (( l_newX = ji((l_halfWidth + (ji((l_halfWidth - l_x))))) ))
    fi
    (( l_newX )); return
    (( 0 )); return
}
functions -M MirrorMotionGestureEventUtil__m_getNewX_2__pII 3 3
MirrorMotionGestureEventUtil__s_getInstance_0() {
    (( MirrorMotionGestureEventUtil__clinit() ))
    (( MirrorMotionGestureEventUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M MirrorMotionGestureEventUtil__s_getInstance_0 0 0

