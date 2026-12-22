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
# jpackage org.allbinary.game.layer.special
# jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
# jfield CollidableDestroyableDamageableBehavior damageUtil
typeset -gi CollidableDestroyableDamageableBehavior__sinit=0
CollidableDestroyableDamageableBehavior__clinit() {
    if (( (CollidableDestroyableDamageableBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableDestroyableDamageableBehavior__sinit = 1 ))
    (( CollidableBaseBehavior__clinit() ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableBehavior__clinit 0 0
CollidableDestroyableDamageableBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableDestroyableDamageableBehavior__uset_damageUtil(this, DamageUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableBehavior__initFields 1 1
CollidableDestroyableDamageableBehavior__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_collidable=${2/#$jMIN/$jMINX}
    local -i l_collidable=0
    (( l_collidable = p_collidable ))
    (( CollidableBaseBehavior__init_1(this, l_collidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableDestroyableDamageableBehavior__initFields(this) ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableBehavior__init_1 2 2
CollidableDestroyableDamageableBehavior__new_1() {
    local -i p_collidable=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CollidableDestroyableDamageableBehavior__clinit() ))
    (( this = jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior) ))
    (( CollidableDestroyableDamageableBehavior__init_1(this, p_collidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableDestroyableDamageableBehavior__new_1 1 1
CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collisionLayer=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collisionLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collisionLayer = p_collisionLayer ))
    if (( (jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)))) && (jexc == 0)) )); then
        (( CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0 l_ownerCollidableDestroyableDamageableLayer=0 l_collidableDestroyableDamageableLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( l_ownerCollidableDestroyableDamageableLayer = l_ownerLayer ))
    (( l_collidableDestroyableDamageableLayer = l_collidableInterfaceCompositeInterface ))
    (( jm_damage_2__hII__xint_int(l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI__xint(l_collidableDestroyableDamageableLayer, 0), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jr_str(jr_lit(jls_156c905bd3ffc8ce)), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3 3
CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jr_str(jr_lit(jls_156c905bd3ffc8ce)), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_156c905bd3ffc8ce=(78 111 32 76 111 110 103 101 114 32 85 115 101 100)

