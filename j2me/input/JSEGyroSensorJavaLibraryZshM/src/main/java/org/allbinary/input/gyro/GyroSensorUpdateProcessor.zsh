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
# jclass GyroSensorUpdateProcessor extends Processor
typeset -gi GyroSensorUpdateProcessor__sinit=0
GyroSensorUpdateProcessor__clinit() {
    if (( (GyroSensorUpdateProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GyroSensorUpdateProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M GyroSensorUpdateProcessor__clinit 0 0
GyroSensorUpdateProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GyroSensorUpdateProcessor__initFields 1 1
GyroSensorUpdateProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GyroSensorUpdateProcessor__initFields(this) )); return
}
functions -M GyroSensorUpdateProcessor__init_0 1 1
GyroSensorUpdateProcessor__new_0() {
    local -i this=0
    (( GyroSensorUpdateProcessor__clinit() ))
    (( this = jnew(jcid_GyroSensorUpdateProcessor, jsize_GyroSensorUpdateProcessor) ))
    (( GyroSensorUpdateProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GyroSensorUpdateProcessor__new_0 0 0
GyroSensorUpdateProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GyroSensorUpdateProcessor__m_process_0 1 1

