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
# jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
typeset -gi NoGyroSensor__sinit=0
NoGyroSensor__clinit() {
    if (( (NoGyroSensor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoGyroSensor__sinit = 1 ))
    (( AllBinaryOrientationSensor__clinit() ))
    (( 0 )); return
}
functions -M NoGyroSensor__clinit 0 0
NoGyroSensor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoGyroSensor__initFields 1 1
NoGyroSensor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryOrientationSensor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoGyroSensor__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(NoGyroSensor__uget_logUtil(this), jgetf_START(NoGyroSensor__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoGyroSensor__init_0 1 1
NoGyroSensor__new_0() {
    local -i this=0
    (( NoGyroSensor__clinit() ))
    (( this = jnew(jcid_NoGyroSensor, jsize_NoGyroSensor) ))
    (( NoGyroSensor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoGyroSensor__new_0 0 0
NoGyroSensor__m_getOrientation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Orientation__sget_NONE() )); return
    (( 0 )); return
}
functions -M NoGyroSensor__m_getOrientation_0 1 1
NoGyroSensor__m_onSensorChange_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoGyroSensor__m_onSensorChange_0 1 1

