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
# jclass AccelerometerSensorFactory extends Object
typeset -gi AccelerometerSensorFactory__sinit=0
typeset -gi AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor=0
AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor() {
    (( AccelerometerSensorFactory__clinit() ))
    (( AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor )); return
}
functions -M AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor 0 0
AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AccelerometerSensorFactory__clinit() ))
    (( AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = jr_p0(v) ))
    (( v )); return
}
functions -M AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor 1 1
AccelerometerSensorFactory__clinit() {
    if (( (AccelerometerSensorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AccelerometerSensorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = jr_p0(AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()) ))
    (( 0 )); return
}
functions -M AccelerometerSensorFactory__clinit 0 0
AccelerometerSensorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AccelerometerSensorFactory__initFields 1 1
AccelerometerSensorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AccelerometerSensorFactory__initFields(this) )); return
}
functions -M AccelerometerSensorFactory__init_0 1 1
AccelerometerSensorFactory__new_0() {
    local -i this=0
    (( AccelerometerSensorFactory__clinit() ))
    (( this = jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory) ))
    (( AccelerometerSensorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AccelerometerSensorFactory__new_0 0 0
AccelerometerSensorFactory__s_init_0() {
    local -i l_features=0 l_sensorFeatureFactory=0
    (( AccelerometerSensorFactory__clinit() ))
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_f6371d89620501b8)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_837c287a8dcf8da7)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))) && (jexc == 0)) )); then
        (( AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_3e52c402ee51a76b)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AccelerometerSensorFactory__s_init_0 0 0
AccelerometerSensorFactory__s_getInstance_0() {
    (( AccelerometerSensorFactory__clinit() ))
    (( AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor() )); return
    (( 0 )); return
}
functions -M AccelerometerSensorFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_f6371d89620501b8=(78 111 32 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115)
typeset -ga jls_837c287a8dcf8da7=(78 111 32 83 105 109 117 108 97 116 105 111 110 32 83 101 110 115 111 114 115)
typeset -ga jls_3e52c402ee51a76b=(78 111 116 32 83 117 99 104 32 83 101 110 115 111 114 70 101 97 116 117 114 101)

