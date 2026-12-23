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
# jpackage org.allbinary.input.gyro
# jclass AllBinaryOrientationSensor extends AllBinarySensor
# jfield AllBinaryOrientationSensor sensorDataFloatArray listener
typeset -gi AllBinaryOrientationSensor__sinit=0
typeset -gi AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR=0
AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR() {
    (( AllBinaryOrientationSensor__clinit() ))
    (( AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR )); return
}
functions -M AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR 0 0
AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryOrientationSensor__clinit() ))
    (( AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR 1 1
AllBinaryOrientationSensor__clinit() {
    if (( (AllBinaryOrientationSensor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryOrientationSensor__sinit = 1 ))
    (( AllBinarySensor__clinit() ))
    (( AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = jr_p0(AllBinaryOrientationSensor__new_0()) ))
    (( 0 )); return
}
functions -M AllBinaryOrientationSensor__clinit 0 0
AllBinaryOrientationSensor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryOrientationSensor__uset_sensorDataFloatArray(this, PrimitiveFloatUtil__s_getArrayInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryOrientationSensor__uset_listener(this, NoCompleteMotionGestureInputEventListener__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryOrientationSensor__initFields 1 1
AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_completeMotionGestureInputEventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_completeMotionGestureInputEventListenerInterface=0
    (( l_completeMotionGestureInputEventListenerInterface = p_completeMotionGestureInputEventListenerInterface ))
    (( AllBinaryOrientationSensor__uset_listener(this, l_completeMotionGestureInputEventListenerInterface) ))
    (( 0 )); return
}
functions -M AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface 2 2
AllBinaryOrientationSensor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinarySensor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryOrientationSensor__initFields(this) ))
    (( 0 )); return
}
functions -M AllBinaryOrientationSensor__init_0 1 1
AllBinaryOrientationSensor__new_0() {
    local -i this=0
    (( AllBinaryOrientationSensor__clinit() ))
    (( this = jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor) ))
    (( AllBinaryOrientationSensor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryOrientationSensor__new_0 0 0
AllBinaryOrientationSensor__m_getOrientation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryOrientationSensor__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryOrientationSensor__m_getOrientation_0 1 1

