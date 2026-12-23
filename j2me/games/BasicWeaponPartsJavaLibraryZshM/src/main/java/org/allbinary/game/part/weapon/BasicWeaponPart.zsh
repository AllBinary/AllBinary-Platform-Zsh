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
# jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
# jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
typeset -gi BasicWeaponPart__sinit=0
typeset -gi BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART=0
BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART() {
    (( BasicWeaponPart__clinit() ))
    (( BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART )); return
}
functions -M BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART 0 0
BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicWeaponPart__clinit() ))
    (( BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = jr_p0(v) ))
    (( v )); return
}
functions -M BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART 1 1
BasicWeaponPart__clinit() {
    if (( (BasicWeaponPart__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeaponPart__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = jr_p0(BasicWeaponPart__s_createBasicWeaponPart_1__hO__xAnimation(jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0))) ))
    (( 0 )); return
}
functions -M BasicWeaponPart__clinit 0 0
BasicWeaponPart__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicWeaponPart__uset_animationInterface(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeaponPart__uset_ownerLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeaponPart__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeaponPart__uset_scoreableInterface(this, NoScoreable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeaponPart__uset_relativeRelationship(this, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeaponPart__initFields 1 1
BasicWeaponPart__s_createBasicWeaponPart_1__pO() {
    local -i p_animationInterface=${1/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( BasicWeaponPart__clinit() ))
    (( l_animationInterface = p_animationInterface ))
    (( BasicWeaponPart__new_5(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()) )); return
    (( 0 )); return
}
functions -M BasicWeaponPart__s_createBasicWeaponPart_1__pO 1 1
BasicWeaponPart__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX} p_sourceLayerInterface=${3/#$jMIN/$jMINX} p_weaponProperties=${4/#$jMIN/$jMINX} p_scoreableInterface=${5/#$jMIN/$jMINX} p_relativeRelationship=${6/#$jMIN/$jMINX}
    local -i l_animationInterface=0 l_sourceLayerInterface=0 l_weaponProperties=0 l_scoreableInterface=0 l_relativeRelationship=0
    (( l_animationInterface = p_animationInterface ))
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( l_weaponProperties = p_weaponProperties ))
    (( l_scoreableInterface = p_scoreableInterface ))
    (( l_relativeRelationship = p_relativeRelationship ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeaponPart__initFields(this) ))
    (( jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAnimationInterface_1__hO__xAnimation(this, l_animationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeaponPart__init_5 6 6
BasicWeaponPart__new_5() {
    local -i p_animationInterface=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX} p_weaponProperties=${3/#$jMIN/$jMINX} p_scoreableInterface=${4/#$jMIN/$jMINX} p_relativeRelationship=${5/#$jMIN/$jMINX}
    local -i this=0
    (( BasicWeaponPart__clinit() ))
    (( this = jnew(jcid_BasicWeaponPart, jsize_BasicWeaponPart) ))
    (( BasicWeaponPart__init_5(this, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicWeaponPart__new_5 5 5
BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship() {
    local -i this=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX} p_weaponProperties=${3/#$jMIN/$jMINX} p_scoreableInterface=${4/#$jMIN/$jMINX} p_relativeRelationship=${5/#$jMIN/$jMINX}
    local -i l_sourceLayerInterface=0 l_weaponProperties=0 l_scoreableInterface=0 l_relativeRelationship=0
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( l_weaponProperties = p_weaponProperties ))
    (( l_scoreableInterface = p_scoreableInterface ))
    (( l_relativeRelationship = p_relativeRelationship ))
    (( jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this, l_sourceLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setWeaponProperties_1__hO__xWeaponProperties(this, l_weaponProperties) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeaponPart__uset_scoreableInterface(this, l_scoreableInterface) ))
    (( BasicWeaponPart__uset_relativeRelationship(this, l_relativeRelationship) ))
    (( 0 )); return
}
functions -M BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship 5 5
BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_angle=0 l_otherAngle=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( jm_processScore_5__hOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this, l_allbinaryLayerManager, l_angle, l_otherAngle, jm_getWeaponProperties_0(this), BasicWeaponPart__uget_scoreableInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short 4 4
BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX} p_weaponProperties=${5/#$jMIN/$jMINX} p_scoreableInterface=${6/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_angle=0 l_otherAngle=0 l_weaponProperties=0 l_scoreableInterface=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( l_weaponProperties = p_weaponProperties ))
    (( l_scoreableInterface = p_scoreableInterface ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface 6 6
BasicWeaponPart__m_getOwnerLayerInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicWeaponPart__uget_ownerLayerInterface(this) )); return
    (( 0 )); return
}
functions -M BasicWeaponPart__m_getOwnerLayerInterface_0 1 1
BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_ownerLayerInterface=0
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( BasicWeaponPart__uset_ownerLayerInterface(this, l_ownerLayerInterface) ))
    (( 0 )); return
}
functions -M BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer 2 2
BasicWeaponPart__m_getAnimationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicWeaponPart__uget_animationInterface(this) )); return
    (( 0 )); return
}
functions -M BasicWeaponPart__m_getAnimationInterface_0 1 1
BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( BasicWeaponPart__uset_animationInterface(this, l_animationInterface) ))
    (( 0 )); return
}
functions -M BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation 2 2
BasicWeaponPart__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_viewPosition=0 l_viewX=0 l_viewY=0
    (( l_graphics = p_graphics ))
    (( l_viewPosition = jm_getViewPosition_0(jm_getOwnerLayerInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewX = jm_getX_0(l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewY = jm_getY_0(l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXY_3__hOII__xGraphics_int_int(BasicWeaponPart__uget_animationInterface(this), l_graphics, l_viewX, l_viewY) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeaponPart__m_paint_1__pO__xGraphics 2 2
BasicWeaponPart__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M BasicWeaponPart__m_paintThreed_1__pO__xGraphics 2 2
BasicWeaponPart__m_getWeaponProperties_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicWeaponPart__uget_weaponProperties(this) )); return
    (( 0 )); return
}
functions -M BasicWeaponPart__m_getWeaponProperties_0 1 1
BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_weaponProperties=${2/#$jMIN/$jMINX}
    local -i l_weaponProperties=0
    (( l_weaponProperties = p_weaponProperties ))
    (( BasicWeaponPart__uset_weaponProperties(this, l_weaponProperties) ))
    (( 0 )); return
}
functions -M BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties 2 2

