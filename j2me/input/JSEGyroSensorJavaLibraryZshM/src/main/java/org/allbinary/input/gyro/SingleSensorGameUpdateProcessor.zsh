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
# jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
# jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
typeset -gi SingleSensorGameUpdateProcessor__sinit=0
SingleSensorGameUpdateProcessor__clinit() {
    if (( (SingleSensorGameUpdateProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SingleSensorGameUpdateProcessor__sinit = 1 ))
    (( SensorGameUpdateProcessor__clinit() ))
    (( 0 )); return
}
functions -M SingleSensorGameUpdateProcessor__clinit 0 0
SingleSensorGameUpdateProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this, AccelerometerSensorUpdateProcessor__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this, GyroSensorUpdateProcessor__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SingleSensorGameUpdateProcessor__initFields 1 1
SingleSensorGameUpdateProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SensorGameUpdateProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SingleSensorGameUpdateProcessor__initFields(this) )); return
}
functions -M SingleSensorGameUpdateProcessor__init_0 1 1
SingleSensorGameUpdateProcessor__new_0() {
    local -i this=0
    (( SingleSensorGameUpdateProcessor__clinit() ))
    (( this = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor) ))
    (( SingleSensorGameUpdateProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SingleSensorGameUpdateProcessor__new_0 0 0
SingleSensorGameUpdateProcessor__m_process_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_setNoSensors_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SingleSensorGameUpdateProcessor__m_process_1__pO__xAny 2 2
SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( 0 )); return
}
functions -M SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny 2 2

