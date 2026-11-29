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
# jpackage org.allbinary.input.accelerometer
# jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
typeset -gi NoAccelerometerSensor__sinit=0
NoAccelerometerSensor__clinit() {
    if (( (NoAccelerometerSensor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoAccelerometerSensor__sinit = 1 ))
    (( AllBinaryOrientationSensor__clinit() ))
    (( 0 )); return
}
functions -M NoAccelerometerSensor__clinit 0 0
NoAccelerometerSensor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoAccelerometerSensor__initFields 1 1
NoAccelerometerSensor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryOrientationSensor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoAccelerometerSensor__initFields(this) ))
    (( 0 )); return
}
functions -M NoAccelerometerSensor__init_0 1 1
NoAccelerometerSensor__new_0() {
    local -i this=0
    (( NoAccelerometerSensor__clinit() ))
    (( this = jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor) ))
    (( NoAccelerometerSensor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoAccelerometerSensor__new_0 0 0
NoAccelerometerSensor__m_getOrientation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Orientation__sget_NONE() )); return
    (( 0 )); return
}
functions -M NoAccelerometerSensor__m_getOrientation_0 1 1
NoAccelerometerSensor__m_onSensorChange_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoAccelerometerSensor__m_onSensorChange_0 1 1

