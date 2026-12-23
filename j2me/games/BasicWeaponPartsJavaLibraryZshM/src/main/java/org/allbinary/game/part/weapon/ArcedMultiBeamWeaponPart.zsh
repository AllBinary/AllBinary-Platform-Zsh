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
# jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
# jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
typeset -gi ArcedMultiBeamWeaponPart__sinit=0
ArcedMultiBeamWeaponPart__clinit() {
    if (( (ArcedMultiBeamWeaponPart__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ArcedMultiBeamWeaponPart__sinit = 1 ))
    (( BasicWeaponPart__clinit() ))
    (( 0 )); return
}
functions -M ArcedMultiBeamWeaponPart__clinit 0 0
ArcedMultiBeamWeaponPart__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(this, jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ArcedMultiBeamWeaponPart__initFields 1 1
ArcedMultiBeamWeaponPart__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX} p_sourceLayerInterface=${3/#$jMIN/$jMINX} p_weaponLayerCircularStaticPool=${4/#$jMIN/$jMINX} p_total=${5/#$jMIN/$jMINX} p_weaponProperties=${6/#$jMIN/$jMINX} p_scoreableInterface=${7/#$jMIN/$jMINX} p_relativeRelationship=${8/#$jMIN/$jMINX}
    local -i l_animationInterface=0 l_sourceLayerInterface=0 l_weaponLayerCircularStaticPool=0 l_total=0 l_weaponProperties=0 l_scoreableInterface=0 l_relativeRelationship=0
    (( l_animationInterface = p_animationInterface ))
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool ))
    (( l_total = p_total ))
    (( l_weaponProperties = p_weaponProperties ))
    (( l_scoreableInterface = p_scoreableInterface ))
    (( l_relativeRelationship = p_relativeRelationship ))
    (( BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ArcedMultiBeamWeaponPart__initFields(this) ))
    (( ArcedMultiBeamWeaponPart__uset_total(this, l_total) ))
    (( ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool) ))
    (( 0 )); return
}
functions -M ArcedMultiBeamWeaponPart__init_7 8 8
ArcedMultiBeamWeaponPart__new_7() {
    local -i p_animationInterface=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX} p_weaponLayerCircularStaticPool=${3/#$jMIN/$jMINX} p_total=${4/#$jMIN/$jMINX} p_weaponProperties=${5/#$jMIN/$jMINX} p_scoreableInterface=${6/#$jMIN/$jMINX} p_relativeRelationship=${7/#$jMIN/$jMINX}
    local -i this=0
    (( ArcedMultiBeamWeaponPart__clinit() ))
    (( this = jnew(jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart) ))
    (( ArcedMultiBeamWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ArcedMultiBeamWeaponPart__new_7 7 7
ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX} p_weaponProperties=${5/#$jMIN/$jMINX} p_scoreableInterface=${6/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_angle=0 l_otherAngle=0 l_weaponProperties=0 l_scoreableInterface=0 l_increment=0 l_minAngle=0 l_next=0 l_weaponLayer=0 l_index=0 jfirst_N73955=0 jrl_N73955=0 lk_weaponLayer=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( l_weaponProperties = p_weaponProperties ))
    (( l_scoreableInterface = p_scoreableInterface ))
    (( l_increment = jr_i16((jidiv((ji((ArcedMultiBeamWeaponPart__uget_total(this) - 1))), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_minAngle = jr_i16((ji((l_angle - (jishr((ji((l_increment * ArcedMultiBeamWeaponPart__uget_total(this)))), 1)))))) ))
    (( l_next = 0 ))
    (( l_weaponLayer = 0 ))
    (( l_index = 0 ))
    (( jfirst_N73955 = 1 ))
    (( jrl_N73955 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73955) ))
        if (( (!jfirst_N73955) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73955 = 0 ))
        if (( (!jt(jb((l_index < ArcedMultiBeamWeaponPart__uget_total(this))))) )); then
            break
        fi
        (( l_weaponLayer = jr_lkeep(jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), jm_getY_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), 0, (ji((l_minAngle + l_increment))), l_otherAngle, l_weaponProperties, l_scoreableInterface), jrl_N73955, jrl_N73955, l_weaponLayer, lk_weaponLayer) ))
        (( lk_weaponLayer = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hO__xAllBinaryLayer(l_allbinaryLayerManager, l_weaponLayer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_next = ji((l_next + l_increment)) ))
    done
    (( jr_rpopTo(jrl_N73955) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface 6 6

