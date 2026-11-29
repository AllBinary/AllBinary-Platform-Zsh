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
# jclass VehicleFrictionProperties extends FrictionProperties
# jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
typeset -gi VehicleFrictionProperties__sinit=0
VehicleFrictionProperties__clinit() {
    if (( (VehicleFrictionProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VehicleFrictionProperties__sinit = 1 ))
    (( FrictionProperties__clinit() ))
    (( 0 )); return
}
functions -M VehicleFrictionProperties__clinit 0 0
VehicleFrictionProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VehicleFrictionProperties__initFields 1 1
VehicleFrictionProperties__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_tireFriction=${2/#$jMIN/$jMINX} p_brakeFriction=${3/#$jMIN/$jMINX} p_airFriction=${4/#$jMIN/$jMINX} p_crashFriction=${5/#$jMIN/$jMINX}
    local -i l_tireFriction=0 l_brakeFriction=0 l_airFriction=0 l_crashFriction=0
    (( l_tireFriction = p_tireFriction ))
    (( l_brakeFriction = p_brakeFriction ))
    (( l_airFriction = p_airFriction ))
    (( l_crashFriction = p_crashFriction ))
    (( FrictionProperties__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VehicleFrictionProperties__initFields(this) ))
    (( VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_tireFriction))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_brakeFriction))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_crashFriction))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VehicleFrictionProperties__init_4 5 5
VehicleFrictionProperties__new_4() {
    local -i p_tireFriction=${1/#$jMIN/$jMINX} p_brakeFriction=${2/#$jMIN/$jMINX} p_airFriction=${3/#$jMIN/$jMINX} p_crashFriction=${4/#$jMIN/$jMINX}
    local -i this=0
    (( VehicleFrictionProperties__clinit() ))
    (( this = jnew(jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties) ))
    (( VehicleFrictionProperties__init_4(this, p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VehicleFrictionProperties__new_4 4 4
VehicleFrictionProperties__m_getTireFrictionNominator_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR(this) )); return
    (( 0 )); return
}
functions -M VehicleFrictionProperties__m_getTireFrictionNominator_0 1 1
VehicleFrictionProperties__m_getBrakeFrictionNominator_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR(this) )); return
    (( 0 )); return
}
functions -M VehicleFrictionProperties__m_getBrakeFrictionNominator_0 1 1
VehicleFrictionProperties__m_getAirFrictionNominator_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this) )); return
    (( 0 )); return
}
functions -M VehicleFrictionProperties__m_getAirFrictionNominator_0 1 1
VehicleFrictionProperties__m_getCrashFrictionNominator_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR(this) )); return
    (( 0 )); return
}
functions -M VehicleFrictionProperties__m_getCrashFrictionNominator_0 1 1

