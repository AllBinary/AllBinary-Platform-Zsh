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
# jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
typeset -gi CollidableCharacterBehavior__sinit=0
CollidableCharacterBehavior__clinit() {
    if (( (CollidableCharacterBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableCharacterBehavior__sinit = 1 ))
    (( CollidableDestroyableDamageableBehavior__clinit() ))
    (( 0 )); return
}
functions -M CollidableCharacterBehavior__clinit 0 0
CollidableCharacterBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableCharacterBehavior__initFields 1 1
CollidableCharacterBehavior__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_collidable=${2/#$jMIN/$jMINX}
    local -i l_collidable=0
    (( l_collidable = p_collidable ))
    (( CollidableDestroyableDamageableBehavior__init_1(this, l_collidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableCharacterBehavior__initFields(this) ))
    (( 0 )); return
}
functions -M CollidableCharacterBehavior__init_1 2 2
CollidableCharacterBehavior__new_1() {
    local -i p_collidable=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CollidableCharacterBehavior__clinit() ))
    (( this = jnew(jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior) ))
    (( CollidableCharacterBehavior__init_1(this, p_collidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableCharacterBehavior__new_1 1 1
CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0 l_collisionTypeFactory=0 l_collisionType=0 l_collidableDestroyableDamageableLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)))) && (jexc == 0)) )); then
        (( l_collidableDestroyableDamageableLayer = l_ownerLayer ))
        (( jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( ForcedLogUtil__s_log_2__hSO__xString_0(jgetf_NOT_IMPLEMENTED(CollidableCharacterBehavior__uget_commonStrings(this)), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3 3

