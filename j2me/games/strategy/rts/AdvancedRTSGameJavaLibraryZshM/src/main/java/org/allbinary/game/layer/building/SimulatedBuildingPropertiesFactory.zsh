#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.layer.building
# jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
typeset -gi SimulatedBuildingPropertiesFactory__sinit=0
typeset -gi SimulatedBuildingPropertiesFactory__sv_instanceC=0
SimulatedBuildingPropertiesFactory__sget_instanceC() {
    (( SimulatedBuildingPropertiesFactory__clinit() ))
    (( SimulatedBuildingPropertiesFactory__sv_instanceC )); return
}
functions -M SimulatedBuildingPropertiesFactory__sget_instanceC 0 0
SimulatedBuildingPropertiesFactory__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SimulatedBuildingPropertiesFactory__clinit() ))
    (( SimulatedBuildingPropertiesFactory__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M SimulatedBuildingPropertiesFactory__sset_instanceC 1 1
SimulatedBuildingPropertiesFactory__clinit() {
    if (( (SimulatedBuildingPropertiesFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimulatedBuildingPropertiesFactory__sinit = 1 ))
    (( BuildingPropertiesFactory__clinit() ))
    (( SimulatedBuildingPropertiesFactory__sv_instanceC = jr_p0(SimulatedBuildingPropertiesFactory__new_0()) ))
    (( 0 )); return
}
functions -M SimulatedBuildingPropertiesFactory__clinit 0 0
SimulatedBuildingPropertiesFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimulatedBuildingPropertiesFactory__initFields 1 1
SimulatedBuildingPropertiesFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BuildingPropertiesFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimulatedBuildingPropertiesFactory__initFields(this) )); return
}
functions -M SimulatedBuildingPropertiesFactory__init_0 1 1
SimulatedBuildingPropertiesFactory__new_0() {
    local -i this=0
    (( SimulatedBuildingPropertiesFactory__clinit() ))
    (( this = jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory) ))
    (( SimulatedBuildingPropertiesFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimulatedBuildingPropertiesFactory__new_0 0 0
SimulatedBuildingPropertiesFactory__s_getInstance_0() {
    (( SimulatedBuildingPropertiesFactory__clinit() ))
    (( SimulatedBuildingPropertiesFactory__sget_instanceC() )); return
    (( 0 )); return
}
functions -M SimulatedBuildingPropertiesFactory__s_getInstance_0 0 0
SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_buildingLayer=${2/#$jMIN/$jMINX}
    local -i l_buildingLayer=0
    (( l_buildingLayer = p_buildingLayer ))
    (( 0 )); return
    (( 0 )); return
}
functions -M SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer 2 2
SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_buildingLayer=${2/#$jMIN/$jMINX}
    local -i l_buildingLayer=0 l_damageFloaters=0
    (( l_buildingLayer = p_buildingLayer ))
    (( l_damageFloaters = DamageFloaters__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters) ))
    (( l_damageFloaters )); return
    (( 0 )); return
}
functions -M SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer 2 2
SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_buildingLayer=${2/#$jMIN/$jMINX}
    local -i l_buildingLayer=0
    (( l_buildingLayer = p_buildingLayer ))
    (( NullPaintable__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer 2 2
SimulatedBuildingPropertiesFactory__m_getHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M SimulatedBuildingPropertiesFactory__m_getHashtable_0 1 1
SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_buildingLayer=${2/#$jMIN/$jMINX}
    local -i l_buildingLayer=0
    (( l_buildingLayer = p_buildingLayer ))
    (( TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer 2 2

