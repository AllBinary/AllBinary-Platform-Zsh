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
# jclass BasicProjectileWeaponPart extends BasicWeaponPart
# jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
typeset -gi BasicProjectileWeaponPart__sinit=0
BasicProjectileWeaponPart__clinit() {
    if (( (BasicProjectileWeaponPart__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicProjectileWeaponPart__sinit = 1 ))
    (( BasicWeaponPart__clinit() ))
    (( 0 )); return
}
functions -M BasicProjectileWeaponPart__clinit 0 0
BasicProjectileWeaponPart__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicProjectileWeaponPart__initFields 1 1
BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO() {
    local -i p_animationInterface=${1/#$jMIN/$jMINX} p_weaponLayerCircularStaticPool=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0 l_weaponLayerCircularStaticPool=0
    (( BasicProjectileWeaponPart__clinit() ))
    (( l_animationInterface = p_animationInterface ))
    (( l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool ))
    (( BasicProjectileWeaponPart__new_6(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()) )); return
    (( 0 )); return
}
functions -M BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO 2 2
BasicProjectileWeaponPart__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX} p_sourceLayerInterface=${3/#$jMIN/$jMINX} p_weaponLayerCircularStaticPool=${4/#$jMIN/$jMINX} p_weaponProperties=${5/#$jMIN/$jMINX} p_scoreableInterface=${6/#$jMIN/$jMINX} p_relativeRelationship=${7/#$jMIN/$jMINX}
    local -i l_animationInterface=0 l_sourceLayerInterface=0 l_weaponLayerCircularStaticPool=0 l_weaponProperties=0 l_scoreableInterface=0 l_relativeRelationship=0
    (( l_animationInterface = p_animationInterface ))
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool ))
    (( l_weaponProperties = p_weaponProperties ))
    (( l_scoreableInterface = p_scoreableInterface ))
    (( l_relativeRelationship = p_relativeRelationship ))
    (( BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProjectileWeaponPart__initFields(this) ))
    (( BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool) ))
    (( 0 )); return
}
functions -M BasicProjectileWeaponPart__init_6 7 7
BasicProjectileWeaponPart__new_6() {
    local -i p_animationInterface=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX} p_weaponLayerCircularStaticPool=${3/#$jMIN/$jMINX} p_weaponProperties=${4/#$jMIN/$jMINX} p_scoreableInterface=${5/#$jMIN/$jMINX} p_relativeRelationship=${6/#$jMIN/$jMINX}
    local -i this=0
    (( BasicProjectileWeaponPart__clinit() ))
    (( this = jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart) ))
    (( BasicProjectileWeaponPart__init_6(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProjectileWeaponPart__new_6 6 6
BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX} p_weaponProperties=${5/#$jMIN/$jMINX} p_scoreableInterface=${6/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_angle=0 l_otherAngle=0 l_weaponProperties=0 l_scoreableInterface=0 l_weaponLayer=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( l_weaponProperties = p_weaponProperties ))
    (( l_scoreableInterface = p_scoreableInterface ))
    (( l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hO__xAllBinaryLayer(l_allbinaryLayerManager, l_weaponLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface 6 6

