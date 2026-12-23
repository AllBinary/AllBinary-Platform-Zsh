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
# jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
# jfield CollidableWeaponBehavior collided collisionHelper
typeset -gi CollidableWeaponBehavior__sinit=0
typeset -gi CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR=0
CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() {
    (( CollidableWeaponBehavior__clinit() ))
    (( CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR )); return
}
functions -M CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR 0 0
CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CollidableWeaponBehavior__clinit() ))
    (( CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = jr_p0(v) ))
    (( v )); return
}
functions -M CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR 1 1
CollidableWeaponBehavior__clinit() {
    if (( (CollidableWeaponBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableWeaponBehavior__sinit = 1 ))
    (( CollidableDestroyableDamageableBehavior__clinit() ))
    (( CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M CollidableWeaponBehavior__clinit 0 0
CollidableWeaponBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableWeaponBehavior__initFields 1 1
CollidableWeaponBehavior__s_getNullInstance_0() {
    (( CollidableWeaponBehavior__clinit() ))
    if (( (jt(jb((CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(CollidableWeaponBehavior__new_1(0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() )); return
    (( 0 )); return
}
functions -M CollidableWeaponBehavior__s_getNullInstance_0 0 0
CollidableWeaponBehavior__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_collidable=${2/#$jMIN/$jMINX}
    local -i l_collidable=0
    (( l_collidable = p_collidable ))
    (( CollidableDestroyableDamageableBehavior__init_1(this, l_collidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableWeaponBehavior__initFields(this) ))
    (( jm_setCollided_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCollidable_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableWeaponBehavior__uset_collisionHelper(this, CollidableHelperFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableWeaponBehavior__init_1 2 2
CollidableWeaponBehavior__new_1() {
    local -i p_collidable=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CollidableWeaponBehavior__clinit() ))
    (( this = jnew(jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior) ))
    (( CollidableWeaponBehavior__init_1(this, p_collidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableWeaponBehavior__new_1 1 1
CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_sourceLayerInterface=0
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( jm_setCollided_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_sourceLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer 2 2
CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collisionLayer=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collisionLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collisionLayer = p_collisionLayer ))
    if (( (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_collisionLayer)) && (jexc == 0)) )); then
        if (( (jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)))) && (jexc == 0)) )); then
            (( CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer) )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collisionLayer=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collisionLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collisionLayer = p_collisionLayer ))
    (( CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableWeaponBehavior__uset_collided(this, 1) ))
    (( 0 )); return
}
functions -M CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0 l_layerInterface=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    if (( (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_collidableInterfaceCompositeInterface)) && (jexc == 0)) )); then
        (( l_layerInterface = l_collidableInterfaceCompositeInterface ))
        if (( (jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)))) && (jexc == 0)) )); then
            if (( (jt(jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(CollidableWeaponBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_layerInterface)) && (jexc == 0)) )); then
                (( 1 )); return
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3 3
CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0 l_ownerDamageableInterface=0 l_damageableInterface=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( l_ownerDamageableInterface = l_ownerLayer ))
    (( l_damageableInterface = l_collidableInterfaceCompositeInterface ))
    (( jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableWeaponBehavior__uget_damageUtil(this), l_ownerDamageableInterface, l_damageableInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableWeaponBehavior__uset_collided(this, 1) ))
    (( 0 )); return
}
functions -M CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3 3
CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer 2 2
CollidableWeaponBehavior__m_isCollided_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableWeaponBehavior__uget_collided(this) )); return
    (( 0 )); return
}
functions -M CollidableWeaponBehavior__m_isCollided_0 1 1
CollidableWeaponBehavior__m_setCollided_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_collided=${2/#$jMIN/$jMINX}
    local -i l_collided=0
    (( l_collided = p_collided ))
    (( CollidableWeaponBehavior__uset_collided(this, l_collided) ))
    (( 0 )); return
}
functions -M CollidableWeaponBehavior__m_setCollided_1__pZ 2 2

