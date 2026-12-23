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
# jclass BuildingPropertiesFactory extends Object
# jfield BuildingPropertiesFactory damageFloatersPaintableInterface
typeset -gi BuildingPropertiesFactory__sinit=0
typeset -gi BuildingPropertiesFactory__sv_instance=0
BuildingPropertiesFactory__sget_instance() {
    (( BuildingPropertiesFactory__clinit() ))
    (( BuildingPropertiesFactory__sv_instance )); return
}
functions -M BuildingPropertiesFactory__sget_instance 0 0
BuildingPropertiesFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BuildingPropertiesFactory__clinit() ))
    (( BuildingPropertiesFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BuildingPropertiesFactory__sset_instance 1 1
BuildingPropertiesFactory__clinit() {
    if (( (BuildingPropertiesFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BuildingPropertiesFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BuildingPropertiesFactory__sv_instance = jr_p0(BuildingPropertiesFactory__new_0()) ))
    (( 0 )); return
}
functions -M BuildingPropertiesFactory__clinit 0 0
BuildingPropertiesFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingPropertiesFactory__initFields 1 1
BuildingPropertiesFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingPropertiesFactory__initFields(this) )); return
}
functions -M BuildingPropertiesFactory__init_0 1 1
BuildingPropertiesFactory__new_0() {
    local -i this=0
    (( BuildingPropertiesFactory__clinit() ))
    (( this = jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory) ))
    (( BuildingPropertiesFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BuildingPropertiesFactory__new_0 0 0
BuildingPropertiesFactory__s_getInstance_0() {
    (( BuildingPropertiesFactory__clinit() ))
    (( BuildingPropertiesFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M BuildingPropertiesFactory__s_getInstance_0 0 0
BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_buildingLayer=${2/#$jMIN/$jMINX}
    local -i l_buildingLayer=0
    (( l_buildingLayer = p_buildingLayer ))
    (( ji((jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer)))) )); return
    (( 0 )); return
}
functions -M BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer 2 2
BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_buildingLayer=${2/#$jMIN/$jMINX}
    local -i l_buildingLayer=0 l_damageFloaters=0
    (( l_buildingLayer = p_buildingLayer ))
    (( l_damageFloaters = DamageFloaters__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_damageFloaters = PtsDamageFloaters__new_1(l_buildingLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_damageFloaters = DamageFloaters__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_damageFloaters )); return
    (( 0 )); return
}
functions -M BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer 2 2
BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_buildingLayer=${2/#$jMIN/$jMINX}
    local -i l_buildingLayer=0 l_healthBar=0
    (( l_buildingLayer = p_buildingLayer ))
    (( l_healthBar = NullPaintable__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_healthBar = HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), ((-1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_healthBar )); return
    (( 0 )); return
}
functions -M BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer 2 2
BuildingPropertiesFactory__m_getHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_createHashtable_0(StdUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M BuildingPropertiesFactory__m_getHashtable_0 1 1
BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_buildingLayer=${2/#$jMIN/$jMINX}
    local -i l_buildingLayer=0
    (( l_buildingLayer = p_buildingLayer ))
    (( TrackingEvent__new_1(l_buildingLayer) )); return
    (( 0 )); return
}
functions -M BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer 2 2

