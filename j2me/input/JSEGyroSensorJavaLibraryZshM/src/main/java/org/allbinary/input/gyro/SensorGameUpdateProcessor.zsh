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
# jclass SensorGameUpdateProcessor extends Object
# jfield SensorGameUpdateProcessor inputSensor
typeset -gi SensorGameUpdateProcessor__sinit=0
SensorGameUpdateProcessor__clinit() {
    if (( (SensorGameUpdateProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SensorGameUpdateProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SensorGameUpdateProcessor__clinit 0 0
SensorGameUpdateProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SensorGameUpdateProcessor__initFields 1 1
SensorGameUpdateProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SensorGameUpdateProcessor__initFields(this) )); return
}
functions -M SensorGameUpdateProcessor__init_0 1 1
SensorGameUpdateProcessor__new_0() {
    local -i this=0
    (( SensorGameUpdateProcessor__clinit() ))
    (( this = jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor) ))
    (( SensorGameUpdateProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SensorGameUpdateProcessor__new_0 0 0
SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor() {
    local -i this=${1/#$jMIN/$jMINX} p_inputSensor=${2/#$jMIN/$jMINX}
    local -i l_inputSensor=0
    (( l_inputSensor = p_inputSensor ))
    (( SensorGameUpdateProcessor__uset_inputSensor(this, l_inputSensor) ))
    (( 0 )); return
}
functions -M SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor 2 2
SensorGameUpdateProcessor__m_getInputSensor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SensorGameUpdateProcessor__uget_inputSensor(this) )); return
    (( 0 )); return
}
functions -M SensorGameUpdateProcessor__m_getInputSensor_0 1 1
SensorGameUpdateProcessor__m_process_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( 0 )); return
}
functions -M SensorGameUpdateProcessor__m_process_1__pO__xAny 2 2
SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( 0 )); return
}
functions -M SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny 2 2
SensorGameUpdateProcessor__m_isAnySensor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((SensorGameUpdateProcessor__uget_inputSensor(this) == NoAllBinarySensor__s_getInstance_0()))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M SensorGameUpdateProcessor__m_isAnySensor_0 1 1
SensorGameUpdateProcessor__m_setNoSensors_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setCompleteMotionGestureInputEventListener_1__hO__xCompleteMotionGestureInputEventListenerInterface(GyroSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCompleteMotionGestureInputEventListener_1__hO__xCompleteMotionGestureInputEventListenerInterface(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setInputSensor_1__hO__xAllBinarySensor(this, NoAllBinarySensor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SensorGameUpdateProcessor__m_setNoSensors_0 1 1

