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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionGestureEvent extends AllBinaryEventObject
# jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
typeset -gi MotionGestureEvent__sinit=0
typeset -gi MotionGestureEvent__sv_PREVIOUS=0
MotionGestureEvent__sget_PREVIOUS() {
    (( MotionGestureEvent__clinit() ))
    (( MotionGestureEvent__sv_PREVIOUS )); return
}
functions -M MotionGestureEvent__sget_PREVIOUS 0 0
MotionGestureEvent__sset_PREVIOUS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MotionGestureEvent__clinit() ))
    (( MotionGestureEvent__sv_PREVIOUS = jr_p0(v) ))
    (( v )); return
}
functions -M MotionGestureEvent__sset_PREVIOUS 1 1
typeset -gi MotionGestureEvent__sv_HASHCODE=0
MotionGestureEvent__sget_HASHCODE() {
    (( MotionGestureEvent__clinit() ))
    (( MotionGestureEvent__sv_HASHCODE )); return
}
functions -M MotionGestureEvent__sget_HASHCODE 0 0
MotionGestureEvent__sset_HASHCODE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MotionGestureEvent__clinit() ))
    (( MotionGestureEvent__sv_HASHCODE = jr_p0(v) ))
    (( v )); return
}
functions -M MotionGestureEvent__sset_HASHCODE 1 1
MotionGestureEvent__clinit() {
    if (( (MotionGestureEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( MotionGestureEvent__sv_PREVIOUS = jr_p0(jr_str(jr_lit(jls_0b8def54fef70201))) ))
    (( MotionGestureEvent__sv_HASHCODE = jr_p0(jr_str(jr_lit(jls_e835260d1b25e672))) ))
    (( 0 )); return
}
functions -M MotionGestureEvent__clinit 0 0
MotionGestureEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureEvent__uset_motionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureEvent__uset_previousPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureEvent__uset_currentPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureEvent__uset_commonLabels(this, CommonLabels__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionGestureEvent__initFields 1 1
MotionGestureEvent__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_source=${2/#$jMIN/$jMINX} p_id=${3/#$jMIN/$jMINX} p_motionGesture=${4/#$jMIN/$jMINX}
    local -i l_source=0 l_id=0 l_motionGesture=0
    (( l_source = p_source ))
    (( l_id = p_id ))
    (( l_motionGesture = p_motionGesture ))
    (( AllBinaryEventObject__init_1(this, l_source) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureEvent__initFields(this) ))
    (( MotionGestureEvent__uset_id(this, l_id) ))
    (( jm_setMotionGesture_1__hO__xMotionGestureInput(this, l_motionGesture) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionGestureEvent__init_3 4 4
MotionGestureEvent__new_3() {
    local -i p_source=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_motionGesture=${3/#$jMIN/$jMINX}
    local -i this=0
    (( MotionGestureEvent__clinit() ))
    (( this = jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent) ))
    (( MotionGestureEvent__init_3(this, p_source, p_id, p_motionGesture) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionGestureEvent__new_3 3 3
MotionGestureEvent__m_getMotionGesture_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureEvent__uget_motionGesture(this) )); return
    (( 0 )); return
}
functions -M MotionGestureEvent__m_getMotionGesture_0 1 1
MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGesture=${2/#$jMIN/$jMINX}
    local -i l_motionGesture=0
    (( l_motionGesture = p_motionGesture ))
    (( MotionGestureEvent__uset_motionGesture(this, l_motionGesture) ))
    (( 0 )); return
}
functions -M MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput 2 2
MotionGestureEvent__m_getPreviousPoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureEvent__uget_previousPoint(this) )); return
    (( 0 )); return
}
functions -M MotionGestureEvent__m_getPreviousPoint_0 1 1
MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_previousPoint=${2/#$jMIN/$jMINX}
    local -i l_previousPoint=0
    (( l_previousPoint = p_previousPoint ))
    (( MotionGestureEvent__uset_previousPoint(this, l_previousPoint) ))
    (( 0 )); return
}
functions -M MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint 2 2
MotionGestureEvent__m_getCurrentPoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureEvent__uget_currentPoint(this) )); return
    (( 0 )); return
}
functions -M MotionGestureEvent__m_getCurrentPoint_0 1 1
MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_currentPoint=${2/#$jMIN/$jMINX}
    local -i l_currentPoint=0
    (( l_currentPoint = p_currentPoint ))
    (( MotionGestureEvent__uset_currentPoint(this, l_currentPoint) ))
    (( 0 )); return
}
functions -M MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint 2 2
MotionGestureEvent__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_stringUtil=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, MotionGestureEvent__uget_motionGesture(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, MotionGestureEvent__uget_currentPoint(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, MotionGestureEvent__uget_previousPoint(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, MotionGestureEvent__sget_HASHCODE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M MotionGestureEvent__m_toString_0 1 1
MotionGestureEvent__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureEvent__uget_id(this) )); return
    (( 0 )); return
}
functions -M MotionGestureEvent__m_getId_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0b8def54fef70201=(32 80 114 101 118 105 111 117 115 58 32)
typeset -ga jls_e835260d1b25e672=(32 104 97 115 104 99 111 100 101 58 32)

