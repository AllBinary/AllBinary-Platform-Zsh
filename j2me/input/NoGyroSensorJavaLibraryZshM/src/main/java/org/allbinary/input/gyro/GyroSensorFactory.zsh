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
# jclass GyroSensorFactory extends Object
typeset -gi GyroSensorFactory__sinit=0
typeset -gi GyroSensorFactory__sv_allBinaryGyroSensor=0
GyroSensorFactory__sget_allBinaryGyroSensor() {
    (( GyroSensorFactory__clinit() ))
    (( GyroSensorFactory__sv_allBinaryGyroSensor )); return
}
functions -M GyroSensorFactory__sget_allBinaryGyroSensor 0 0
GyroSensorFactory__sset_allBinaryGyroSensor() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GyroSensorFactory__clinit() ))
    (( GyroSensorFactory__sv_allBinaryGyroSensor = jr_p0(v) ))
    (( v )); return
}
functions -M GyroSensorFactory__sset_allBinaryGyroSensor 1 1
GyroSensorFactory__clinit() {
    if (( (GyroSensorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GyroSensorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GyroSensorFactory__sv_allBinaryGyroSensor = jr_p0(AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()) ))
    (( 0 )); return
}
functions -M GyroSensorFactory__clinit 0 0
GyroSensorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GyroSensorFactory__initFields 1 1
GyroSensorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GyroSensorFactory__initFields(this) )); return
}
functions -M GyroSensorFactory__init_0 1 1
GyroSensorFactory__new_0() {
    local -i this=0
    (( GyroSensorFactory__clinit() ))
    (( this = jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory) ))
    (( GyroSensorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GyroSensorFactory__new_0 0 0
GyroSensorFactory__s_init_0() {
    (( GyroSensorFactory__clinit() ))
    (( GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GyroSensorFactory__s_init_0 0 0
GyroSensorFactory__s_getInstance_0() {
    (( GyroSensorFactory__clinit() ))
    (( GyroSensorFactory__sget_allBinaryGyroSensor() )); return
    (( 0 )); return
}
functions -M GyroSensorFactory__s_getInstance_0 0 0

