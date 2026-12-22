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
# jpackage org.allbinary.game.layer
# jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
# jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
typeset -gi CollidableVehicleBehavior__sinit=0
CollidableVehicleBehavior__clinit() {
    if (( (CollidableVehicleBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableVehicleBehavior__sinit = 1 ))
    (( CollidableDestroyableDamageableBehavior__clinit() ))
    (( 0 )); return
}
functions -M CollidableVehicleBehavior__clinit 0 0
CollidableVehicleBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableVehicleBehavior__uset_totalImpactVelocity(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableVehicleBehavior__initFields 1 1
CollidableVehicleBehavior__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_collidable=${2/#$jMIN/$jMINX}
    local -i l_collidable=0
    (( l_collidable = p_collidable ))
    (( CollidableDestroyableDamageableBehavior__init_1(this, l_collidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableVehicleBehavior__initFields(this) ))
    (( 0 )); return
}
functions -M CollidableVehicleBehavior__init_1 2 2
CollidableVehicleBehavior__new_1() {
    local -i p_collidable=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CollidableVehicleBehavior__clinit() ))
    (( this = jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior) ))
    (( CollidableVehicleBehavior__init_1(this, p_collidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableVehicleBehavior__new_1 1 1
CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0 l_collisionTypeFactory=0 l_collisionType=0 l_collidableDestroyableDamageableLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_collisionType = jm_getCollisionTypeWith_1__hO__xAllBinaryLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)))) && (jexc == 0)) )); then
        (( l_collidableDestroyableDamageableLayer = (l_ownerLayer) ))
        (( jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_collisionType == jgetf_COLLISION(l_collisionTypeFactory)))) && (jexc == 0)) )); then
        (( CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(this, l_ownerLayer, l_collidableInterfaceCompositeInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jr_str(jr_lit(jls_9c9a6e6e356407b9)), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3 3
CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_vehiclePropertiesCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_vehiclePropertiesCompositeInterface=0 l_ownerVehicleLayerInterface=0 l_ownerVehicleProperties=0 l_vehicleProperties=0 l_impactVelocityX=0 l_impactVelocityY=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_vehiclePropertiesCompositeInterface = p_vehiclePropertiesCompositeInterface ))
    (( l_ownerVehicleLayerInterface = (l_ownerLayer) ))
    (( l_ownerVehicleProperties = jm_getVehicleProperties_0(l_ownerVehicleLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vehicleProperties = jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_impactVelocityX = jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_impactVelocityY = jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_impactVelocityX != 0))) )); then
        (( CollidableVehicleBehavior__uset_halfImpactVelocityX(this, (jlshr(l_impactVelocityX, 1))) ))
        (( jm_addlong_1__hL__xlong(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addlong_1__hL__xlong(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        :
    fi
    if (( jt(jb((l_impactVelocityY != 0))) )); then
        (( CollidableVehicleBehavior__uset_halfImpactVelocityY(this, (jlshr(l_impactVelocityY, 1))) ))
        (( jm_addlong_1__hL__xlong(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addlong_1__hL__xlong(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        :
    fi
    (( jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this, l_ownerVehicleLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this, l_vehiclePropertiesCompositeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableVehicleBehavior__uset_totalImpactVelocity(this, jladd(l_impactVelocityX, l_impactVelocityY)) ))
    (( 0 )); return
}
functions -M CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface 3 3
CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_vehiclePropertiesCompositeInterface=${2/#$jMIN/$jMINX}
    local -i l_vehiclePropertiesCompositeInterface=0 l_vehicleFrictionProperties=0
    (( l_vehiclePropertiesCompositeInterface = p_vehiclePropertiesCompositeInterface ))
    (( l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_friction_2__hOI__xVelocityProperties_int(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_9c9a6e6e356407b9=(68 111 110 39 116 32 85 115 101 32 73 110 116 101 114 102 97 99 101 32 86 101 114 115 105 111 110 32 73 116 32 73 115 32 83 108 111 119 101 114)

