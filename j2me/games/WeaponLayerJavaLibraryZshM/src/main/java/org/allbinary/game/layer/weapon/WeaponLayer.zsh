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
# jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
# jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
typeset -gi WeaponLayer__sinit=0
WeaponLayer__clinit() {
    if (( (WeaponLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayer__sinit = 1 ))
    (( MultiPlayerGameLayer__clinit() ))
    (( 0 )); return
}
functions -M WeaponLayer__clinit 0 0
WeaponLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponLayer__uset_animationInterface(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayer__uset_sourceLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayer__uset_destroyed(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayer__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayer__uset_collidableWeaponBehavior(this, CollidableWeaponBehavior__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeaponLayer__initFields 1 1
WeaponLayer__init_8() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_remoteInfo=${3/#$jMIN/$jMINX} p_multiPlayerType=${4/#$jMIN/$jMINX} p_movement=${5/#$jMIN/$jMINX} p_animationInterface=${6/#$jMIN/$jMINX} p_destroyedAnimationInterface=${7/#$jMIN/$jMINX} p_rectangle=${8/#$jMIN/$jMINX} p_viewPosition=${9/#$jMIN/$jMINX}
    local -i l_name=0 l_remoteInfo=0 l_multiPlayerType=0 l_movement=0 l_animationInterface=0 l_destroyedAnimationInterface=0 l_rectangle=0 l_viewPosition=0
    (( l_name = p_name ))
    (( l_remoteInfo = p_remoteInfo ))
    (( l_multiPlayerType = p_multiPlayerType ))
    (( l_movement = p_movement ))
    (( l_animationInterface = p_animationInterface ))
    (( l_destroyedAnimationInterface = p_destroyedAnimationInterface ))
    (( l_rectangle = p_rectangle ))
    (( l_viewPosition = p_viewPosition ))
    (( MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayer__initFields(this) ))
    (( WeaponLayer__uset_initAnimationInterface(this, l_animationInterface) ))
    (( jm_setAnimationInterface_1__hO__xAnimation(this, l_animationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayer__uset_destroyedAnimationInterface(this, l_destroyedAnimationInterface) ))
    (( WeaponLayer__uset_movement(this, l_movement) ))
    (( WeaponLayer__uset_multiPlayerType(this, l_multiPlayerType) ))
    (( 0 )); return
}
functions -M WeaponLayer__init_8 9 9
WeaponLayer__new_8() {
    local -i p_name=${1/#$jMIN/$jMINX} p_remoteInfo=${2/#$jMIN/$jMINX} p_multiPlayerType=${3/#$jMIN/$jMINX} p_movement=${4/#$jMIN/$jMINX} p_animationInterface=${5/#$jMIN/$jMINX} p_destroyedAnimationInterface=${6/#$jMIN/$jMINX} p_rectangle=${7/#$jMIN/$jMINX} p_viewPosition=${8/#$jMIN/$jMINX}
    local -i this=0
    (( WeaponLayer__clinit() ))
    (( this = jnew(jcid_WeaponLayer, jsize_WeaponLayer) ))
    (( WeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WeaponLayer__new_8 8 8
WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior() {
    local -i this=${1/#$jMIN/$jMINX} p_collidableInferface=${2/#$jMIN/$jMINX}
    local -i l_collidableInferface=0
    (( l_collidableInferface = p_collidableInferface ))
    (( MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior(this, l_collidableInferface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayer__uset_collidableWeaponBehavior(this, jm_getCollidableInferface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior 2 2
WeaponLayer__m_initXYZ_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( WeaponLayer__uset_x(this, l_x) ))
    (( WeaponLayer__uset_y(this, l_y) ))
    (( WeaponLayer__uset_z(this, l_z) ))
    (( 0 )); return
}
functions -M WeaponLayer__m_initXYZ_3__pIII 4 4
WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX} p_weaponProperties=${5/#$jMIN/$jMINX} p_scoreable=${6/#$jMIN/$jMINX}
    local -i l_sourceLayerInterface=0 l_angle=0 l_otherAngle=0 l_weaponProperties=0 l_scoreable=0
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( l_weaponProperties = p_weaponProperties ))
    (( l_scoreable = p_scoreable ))
    (( jm_setWeaponPropertiesP_1__hO__xWeaponProperties(this, l_weaponProperties) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setReadyForExplosion_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAnimationInterface_1__hO__xAnimation(this, jm_getInitAnimationInterfaceP_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this, l_sourceLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hO__xAllBinaryLayer(WeaponLayer__uget_collidableWeaponBehavior(this), l_sourceLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGroupInterfaces_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_scoreable != 0))) )); then
        (( WeaponLayer__uset_scoreableInterface(this, l_scoreable) ))
    fi
    (( WeaponLayer__uset_totalDamage(this, 0) ))
    (( WeaponLayer__uset_initDamage(this, jm_getDamage_0(l_weaponProperties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDestroyed_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_3__hOII__xBasicDecimal_int_int(WeaponLayer__uget_movement(this), jm_getSpeed_0(l_weaponProperties), l_angle, l_otherAngle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface 6 6
WeaponLayer__m_setGroupInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_basicGroupFactory=0
    (( l_basicGroupFactory = BasicGroupFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jr_aget(jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)), 0) == jgetf_ENEMY(l_basicGroupFactory)))) && (jexc == 0)) )); then
        (( jm_setGroupInterface_1__hA__xGroupA(this, jgetf_ENEMY_ARRAY(l_basicGroupFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setGroupInterface_1__hA__xGroupA(this, jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M WeaponLayer__m_setGroupInterfaces_0 1 1
WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_indexedAnimationInterface=0 l_currentFrame=0 l_collidableWeaponBehavior=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    if (( (jt(jb((jt(jm_isExhausted_0(this)) && jt(jnot(jm_isDestroyed_0(this)))))) && (jexc == 0)) )); then
        if (( (jt(jm_isReadyForExplosion_0(this)) && (jexc == 0)) )); then
            (( l_indexedAnimationInterface = jm_getAnimationInterface_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_currentFrame = jm_getFrame_0(l_indexedAnimationInterface) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jb((l_currentFrame < ji((jm_getAnimationSize_0(l_indexedAnimationInterface) - 1))))) && (jexc == 0)) )); then
                (( jm_nextFrame_0(l_indexedAnimationInterface) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                (( jm_setDestroyed_1__hZ__xboolean(this, 1) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_collidableWeaponBehavior = jm_getCollidableInferface_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jm_isCollided_0(l_collidableWeaponBehavior)) && (jexc == 0)) )); then
                (( jm_setAnimationInterface_1__hO__xAnimation(this, WeaponLayer__uget_destroyedAnimationInterface(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_stop_0(jm_getMovement_0(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_setReadyForExplosion_1__hZ__xboolean(this, 1) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                (( jm_setDestroyed_1__hZ__xboolean(this, 1) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_1__hO__xAllBinaryGameLayer(WeaponLayer__uget_movement(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponLayer__uset_totalDamage(this, ji((WeaponLayer__uget_totalDamage(this) + jm_getDissipation_0(WeaponLayer__uget_weaponProperties(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager 2 2
WeaponLayer__m_isDestroyed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponLayer__uget_destroyed(this) )); return
    (( 0 )); return
}
functions -M WeaponLayer__m_isDestroyed_0 1 1
WeaponLayer__m_damage_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_damage=${2/#$jMIN/$jMINX} p_damageType=${3/#$jMIN/$jMINX}
    local -i l_damage=0 l_damageType=0
    (( l_damage = p_damage ))
    (( l_damageType = p_damageType ))
    (( WeaponLayer__uset_totalDamage(this, ji((WeaponLayer__uget_totalDamage(this) + ji((l_damage * l_damage))))) ))
    (( 0 )); return
}
functions -M WeaponLayer__m_damage_2__pII 3 3
WeaponLayer__m_givePoints_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_total=${2/#$jMIN/$jMINX}
    local -i l_total=0
    (( l_total = p_total ))
    (( jm_addPoints_1__hI__xint(WeaponLayer__uget_scoreableInterface(this), ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * l_total))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeaponLayer__m_givePoints_1__pI 2 2
WeaponLayer__m_isExhausted_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jt(jb((WeaponLayer__uget_totalDamage(this) > jm_getInitDamage_0(this)))) || jt(jb((WeaponLayer__uget_totalDamage(this) < 0)))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeaponLayer__m_isExhausted_0 1 1
WeaponLayer__m_getDamage_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_damageType=${2/#$jMIN/$jMINX}
    local -i l_damageType=0 l_total=0
    (( l_damageType = p_damageType ))
    if (( (jt(jnot(jm_isExhausted_0(this))) && (jexc == 0)) )); then
        (( l_total = ji((jm_getInitDamage_0(this) - WeaponLayer__uget_totalDamage(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_givePoints_1__hI__xint(this, l_total) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_total )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M WeaponLayer__m_getDamage_1__pI 2 2
WeaponLayer__m_setDestroyed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyed=${2/#$jMIN/$jMINX}
    local -i l_destroyed=0
    (( l_destroyed = p_destroyed ))
    (( WeaponLayer__uset_destroyed(this, l_destroyed) ))
    if (( (jt(jm_isDestroyed_0(this)) && (jexc == 0)) )); then
        (( WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAllBinaryLayer(DestroyedLayerProcessor__s_getInstance_0(), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeaponLayer__m_setDestroyed_1__pZ 2 2
WeaponLayer__m_getInitDamage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponLayer__uget_initDamage(this) )); return
    (( 0 )); return
}
functions -M WeaponLayer__m_getInitDamage_0 1 1
WeaponLayer__m_setAnimationInterface_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( WeaponLayer__uset_animationInterface(this, l_animationInterface) ))
    (( 0 )); return
}
functions -M WeaponLayer__m_setAnimationInterface_1__pO__xAnimation 2 2
WeaponLayer__m_getAnimationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponLayer__uget_animationInterface(this) )); return
    (( 0 )); return
}
functions -M WeaponLayer__m_getAnimationInterface_0 1 1
WeaponLayer__m_getInitAnimationInterfaceP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponLayer__uget_initAnimationInterface(this) )); return
    (( 0 )); return
}
functions -M WeaponLayer__m_getInitAnimationInterfaceP_0 1 1
WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_initAnimationInterface=${2/#$jMIN/$jMINX}
    local -i l_initAnimationInterface=0
    (( l_initAnimationInterface = p_initAnimationInterface ))
    (( WeaponLayer__uset_initAnimationInterface(this, l_initAnimationInterface) ))
    (( 0 )); return
}
functions -M WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation 2 2
WeaponLayer__m_getDestroyedAnimationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponLayer__uget_destroyedAnimationInterface(this) )); return
    (( 0 )); return
}
functions -M WeaponLayer__m_getDestroyedAnimationInterface_0 1 1
WeaponLayer__m_getOwnerLayerInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponLayer__uget_sourceLayerInterface(this) )); return
    (( 0 )); return
}
functions -M WeaponLayer__m_getOwnerLayerInterface_0 1 1
WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_sourceLayerInterface=0
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( WeaponLayer__uset_sourceLayerInterface(this, l_sourceLayerInterface) ))
    (( 0 )); return
}
functions -M WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer 2 2
WeaponLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_viewPosition=0
    (( l_graphics = p_graphics ))
    (( l_viewPosition = jm_getViewPosition_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXY_3__hOII__xGraphics_int_int(WeaponLayer__uget_animationInterface(this), l_graphics, ji((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeaponLayer__m_paint_1__pO__xGraphics 2 2
WeaponLayer__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_viewPosition=0
    (( l_graphics = p_graphics ))
    (( l_viewPosition = jm_getViewPosition_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(WeaponLayer__uget_animationInterface(this), l_graphics, ji((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this))), ji((jm_getZ_0(l_viewPosition) - jm_getHalfDepth_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeaponLayer__m_paintThreed_1__pO__xGraphics 2 2
WeaponLayer__m_getMovement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponLayer__uget_movement(this) )); return
    (( 0 )); return
}
functions -M WeaponLayer__m_getMovement_0 1 1
WeaponLayer__m_setMovement_1__pO__xMovement() {
    local -i this=${1/#$jMIN/$jMINX} p_movement=${2/#$jMIN/$jMINX}
    local -i l_movement=0
    (( l_movement = p_movement ))
    (( WeaponLayer__uset_movement(this, l_movement) ))
    (( 0 )); return
}
functions -M WeaponLayer__m_setMovement_1__pO__xMovement 2 2
WeaponLayer__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponLayer__s_getStaticType_0() )); return
    (( 0 )); return
}
functions -M WeaponLayer__m_getType_0 1 1
WeaponLayer__s_getStaticType_0() {
    (( WeaponLayer__clinit() ))
    (( 0 )); return
    (( 0 )); return
}
functions -M WeaponLayer__s_getStaticType_0 0 0
WeaponLayer__m_getMultiPlayerType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponLayer__uget_multiPlayerType(this) )); return
    (( 0 )); return
}
functions -M WeaponLayer__m_getMultiPlayerType_0 1 1
WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_weaponProperties=${2/#$jMIN/$jMINX}
    local -i l_weaponProperties=0
    (( l_weaponProperties = p_weaponProperties ))
    (( WeaponLayer__uset_weaponProperties(this, l_weaponProperties) ))
    (( 0 )); return
}
functions -M WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties 2 2
WeaponLayer__m_getWeaponPropertiesP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponLayer__uget_weaponProperties(this) )); return
    (( 0 )); return
}
functions -M WeaponLayer__m_getWeaponPropertiesP_0 1 1
WeaponLayer__m_implmentsTickableInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M WeaponLayer__m_implmentsTickableInterface_0 1 1
WeaponLayer__m_set_1__pO__xGL() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( jm_set_1__hO__xGL(WeaponLayer__uget_initAnimationInterface(this), l_gl) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeaponLayer__m_set_1__pO__xGL 2 2

