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
# jpackage org.allbinary.game.layer
# jclass VehicleProperties extends Object
# jfield VehicleProperties velocityProperties vehicleFrictionProperties
typeset -gi VehicleProperties__sinit=0
VehicleProperties__clinit() {
    if (( (VehicleProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VehicleProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M VehicleProperties__clinit 0 0
VehicleProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VehicleProperties__initFields 1 1
VehicleProperties__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX} p_vehicleFrictionProperties=${3/#$jMIN/$jMINX}
    local -i l_velocityProperties=0 l_vehicleFrictionProperties=0
    (( l_velocityProperties = p_velocityProperties ))
    (( l_vehicleFrictionProperties = p_vehicleFrictionProperties ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VehicleProperties__initFields(this) ))
    (( VehicleProperties__uset_velocityProperties(this, l_velocityProperties) ))
    (( VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties) ))
    (( 0 )); return
}
functions -M VehicleProperties__init_2 3 3
VehicleProperties__new_2() {
    local -i p_velocityProperties=${1/#$jMIN/$jMINX} p_vehicleFrictionProperties=${2/#$jMIN/$jMINX}
    local -i this=0
    (( VehicleProperties__clinit() ))
    (( this = jnew(jcid_VehicleProperties, jsize_VehicleProperties) ))
    (( VehicleProperties__init_2(this, p_velocityProperties, p_vehicleFrictionProperties) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VehicleProperties__new_2 2 2
VehicleProperties__m_getVehicleFrictionProperties_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VehicleProperties__uget_vehicleFrictionProperties(this) )); return
    (( 0 )); return
}
functions -M VehicleProperties__m_getVehicleFrictionProperties_0 1 1
VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_vehicleFrictionProperties=${2/#$jMIN/$jMINX}
    local -i l_vehicleFrictionProperties=0
    (( l_vehicleFrictionProperties = p_vehicleFrictionProperties ))
    (( VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties) ))
    (( 0 )); return
}
functions -M VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties 2 2
VehicleProperties__m_getVelocityProperties_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VehicleProperties__uget_velocityProperties(this) )); return
    (( 0 )); return
}
functions -M VehicleProperties__m_getVelocityProperties_0 1 1

