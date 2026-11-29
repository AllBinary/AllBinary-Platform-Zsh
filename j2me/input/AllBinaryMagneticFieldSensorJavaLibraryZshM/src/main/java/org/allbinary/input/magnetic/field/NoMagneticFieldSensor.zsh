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
# jpackage org.allbinary.input.magnetic.field
# jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
typeset -gi NoMagneticFieldSensor__sinit=0
NoMagneticFieldSensor__clinit() {
    if (( (NoMagneticFieldSensor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoMagneticFieldSensor__sinit = 1 ))
    (( AllBinaryMagneticFieldSensor__clinit() ))
    (( 0 )); return
}
functions -M NoMagneticFieldSensor__clinit 0 0
NoMagneticFieldSensor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoMagneticFieldSensor__initFields 1 1
NoMagneticFieldSensor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryMagneticFieldSensor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoMagneticFieldSensor__initFields(this) )); return
}
functions -M NoMagneticFieldSensor__init_0 1 1
NoMagneticFieldSensor__new_0() {
    local -i this=0
    (( NoMagneticFieldSensor__clinit() ))
    (( this = jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor) ))
    (( NoMagneticFieldSensor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoMagneticFieldSensor__new_0 0 0
NoMagneticFieldSensor__m_getOrientation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Orientation__sget_NONE() )); return
    (( 0 )); return
}
functions -M NoMagneticFieldSensor__m_getOrientation_0 1 1
NoMagneticFieldSensor__m_onSensorChange_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoMagneticFieldSensor__m_onSensorChange_0 1 1

