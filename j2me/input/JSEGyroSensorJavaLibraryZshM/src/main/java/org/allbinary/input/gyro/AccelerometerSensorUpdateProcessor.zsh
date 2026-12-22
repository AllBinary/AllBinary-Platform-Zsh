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
# jclass AccelerometerSensorUpdateProcessor extends Processor
typeset -gi AccelerometerSensorUpdateProcessor__sinit=0
AccelerometerSensorUpdateProcessor__clinit() {
    if (( (AccelerometerSensorUpdateProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AccelerometerSensorUpdateProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M AccelerometerSensorUpdateProcessor__clinit 0 0
AccelerometerSensorUpdateProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AccelerometerSensorUpdateProcessor__initFields 1 1
AccelerometerSensorUpdateProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AccelerometerSensorUpdateProcessor__initFields(this) )); return
}
functions -M AccelerometerSensorUpdateProcessor__init_0 1 1
AccelerometerSensorUpdateProcessor__new_0() {
    local -i this=0
    (( AccelerometerSensorUpdateProcessor__clinit() ))
    (( this = jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor) ))
    (( AccelerometerSensorUpdateProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AccelerometerSensorUpdateProcessor__new_0 0 0
AccelerometerSensorUpdateProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_sensorFeatureFactory=0
    (( l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) && (jexc == 0)) )); then
        (( jm_setCompleteMotionGestureInputEventListener_1__hO__xCompleteMotionGestureInputEventListenerInterface(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))) && (jexc == 0)) )); then
        (( jm_setCompleteMotionGestureInputEventListener_1__hO__xCompleteMotionGestureInputEventListenerInterface(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(l_sensorFeatureFactory))) && (jexc == 0)) )); then
        (( jm_setCompleteMotionGestureInputEventListener_1__hO__xCompleteMotionGestureInputEventListenerInterface(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_ba0a9183b52a43fc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AccelerometerSensorUpdateProcessor__m_process_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ba0a9183b52a43fc=(83 101 110 115 111 114 32 70 101 97 116 117 114 101 32 78 111 116 32 83 101 116)

