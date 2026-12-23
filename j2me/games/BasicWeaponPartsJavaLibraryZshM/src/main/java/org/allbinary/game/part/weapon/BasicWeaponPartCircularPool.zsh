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
# jpackage org.allbinary.game.part.weapon
# jclass BasicWeaponPartCircularPool extends Object
# jfield BasicWeaponPartCircularPool basicWeaponPart
typeset -gi BasicWeaponPartCircularPool__sinit=0
typeset -gi BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL=0
BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL() {
    (( BasicWeaponPartCircularPool__clinit() ))
    (( BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL )); return
}
functions -M BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL 0 0
BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicWeaponPartCircularPool__clinit() ))
    (( BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = jr_p0(v) ))
    (( v )); return
}
functions -M BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL 1 1
BasicWeaponPartCircularPool__clinit() {
    if (( (BasicWeaponPartCircularPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeaponPartCircularPool__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = jr_p0(BasicWeaponPartCircularPool__new_0()) ))
    (( 0 )); return
}
functions -M BasicWeaponPartCircularPool__clinit 0 0
BasicWeaponPartCircularPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicWeaponPartCircularPool__uset_basicWeaponPart(this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeaponPartCircularPool__initFields 1 1
BasicWeaponPartCircularPool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeaponPartCircularPool__initFields(this) )); return
}
functions -M BasicWeaponPartCircularPool__init_0 1 1
BasicWeaponPartCircularPool__new_0() {
    local -i this=0
    (( BasicWeaponPartCircularPool__clinit() ))
    (( this = jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool) ))
    (( BasicWeaponPartCircularPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicWeaponPartCircularPool__new_0 0 0
BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_basicWeaponPartFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_basicWeaponPartFactoryInterface=0
    (( l_basicWeaponPartFactoryInterface = p_basicWeaponPartFactoryInterface ))
    (( BasicWeaponPartCircularPool__uset_basicWeaponPart(this, jm_getInstance_0(l_basicWeaponPartFactoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface 2 2
BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship() {
    local -i this=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX} p_weaponProperties=${3/#$jMIN/$jMINX} p_scoreableInterface=${4/#$jMIN/$jMINX} p_relativeRelationship=${5/#$jMIN/$jMINX}
    local -i l_sourceLayerInterface=0 l_weaponProperties=0 l_scoreableInterface=0 l_relativeRelationship=0
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( l_weaponProperties = p_weaponProperties ))
    (( l_scoreableInterface = p_scoreableInterface ))
    (( l_relativeRelationship = p_relativeRelationship ))
    (( jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeaponPartCircularPool__uget_basicWeaponPart(this) )); return
    (( 0 )); return
}
functions -M BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship 5 5

