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
# jpackage org.allbinary.game.layer.weapon
# jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
typeset -gi WeaponLayerCircularPool__sinit=0
WeaponLayerCircularPool__clinit() {
    if (( (WeaponLayerCircularPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayerCircularPool__sinit = 1 ))
    (( AllBinaryLayerCircularPool__clinit() ))
    (( 0 )); return
}
functions -M WeaponLayerCircularPool__clinit 0 0
WeaponLayerCircularPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WeaponLayerCircularPool__initFields 1 1
WeaponLayerCircularPool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryLayerCircularPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayerCircularPool__initFields(this) ))
    (( 0 )); return
}
functions -M WeaponLayerCircularPool__init_0 1 1
WeaponLayerCircularPool__new_0() {
    local -i this=0
    (( WeaponLayerCircularPool__clinit() ))
    (( this = jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool) ))
    (( WeaponLayerCircularPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WeaponLayerCircularPool__new_0 0 0
WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX} p_angle=${6/#$jMIN/$jMINX} p_otherAngle=${7/#$jMIN/$jMINX} p_weaponProperties=${8/#$jMIN/$jMINX} p_scoreable=${9/#$jMIN/$jMINX}
    local -i l_sourceLayerInterface=0 l_x=0 l_y=0 l_z=0 l_angle=0 l_otherAngle=0 l_weaponProperties=0 l_scoreable=0 l_weaponLayer=0
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( l_weaponProperties = p_weaponProperties ))
    (( l_scoreable = p_scoreable ))
    (( l_weaponLayer = AllBinaryLayerCircularPool__m_getNextInstance_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initXYZ_3__hIII__xint_int_int(l_weaponLayer, l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_weaponLayer )); return
    (( 0 )); return
}
functions -M WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface 9 9

