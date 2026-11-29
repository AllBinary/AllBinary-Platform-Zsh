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
# jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
typeset -gi AllBinaryMagneticFieldSensor__sinit=0
AllBinaryMagneticFieldSensor__clinit() {
    if (( (AllBinaryMagneticFieldSensor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMagneticFieldSensor__sinit = 1 ))
    (( AllBinarySensor__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryMagneticFieldSensor__clinit 0 0
AllBinaryMagneticFieldSensor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryMagneticFieldSensor__initFields 1 1
AllBinaryMagneticFieldSensor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinarySensor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMagneticFieldSensor__initFields(this) ))
    (( 0 )); return
}
functions -M AllBinaryMagneticFieldSensor__init_0 1 1
AllBinaryMagneticFieldSensor__new_0() {
    local -i this=0
    (( AllBinaryMagneticFieldSensor__clinit() ))
    (( this = jnew(jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor) ))
    (( AllBinaryMagneticFieldSensor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryMagneticFieldSensor__new_0 0 0

