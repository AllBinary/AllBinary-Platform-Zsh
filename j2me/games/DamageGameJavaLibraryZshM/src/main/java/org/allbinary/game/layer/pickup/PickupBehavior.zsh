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
# jpackage org.allbinary.game.layer.pickup
# jclass PickupBehavior extends Object implements PickupBehaviorInterface
# jfield PickupBehavior logUtil countedIndex ownerLayerInterface
typeset -gi PickupBehavior__sinit=0
typeset -gi PickupBehavior__sv_NULL_PICKUP_BEHAVIOR=0
PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() {
    (( PickupBehavior__clinit() ))
    (( PickupBehavior__sv_NULL_PICKUP_BEHAVIOR )); return
}
functions -M PickupBehavior__sget_NULL_PICKUP_BEHAVIOR 0 0
PickupBehavior__sset_NULL_PICKUP_BEHAVIOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PickupBehavior__clinit() ))
    (( PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jr_p0(v) ))
    (( v )); return
}
functions -M PickupBehavior__sset_NULL_PICKUP_BEHAVIOR 1 1
PickupBehavior__clinit() {
    if (( (PickupBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PickupBehavior__sinit = 1 ))
    (( Object__clinit() ))
    (( PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M PickupBehavior__clinit 0 0
PickupBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickupBehavior__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickupBehavior__initFields 1 1
PickupBehavior__s_getNullInstance_0() {
    (( PickupBehavior__clinit() ))
    if (( (jt(jb((PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() )); return
    (( 0 )); return
}
functions -M PickupBehavior__s_getNullInstance_0 0 0
PickupBehavior__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_countedIndex=${3/#$jMIN/$jMINX}
    local -i l_ownerLayerInterface=0 l_countedIndex=0
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_countedIndex = p_countedIndex ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickupBehavior__initFields(this) ))
    (( PickupBehavior__uset_ownerLayerInterface(this, l_ownerLayerInterface) ))
    (( PickupBehavior__uset_countedIndex(this, l_countedIndex) ))
    (( 0 )); return
}
functions -M PickupBehavior__init_2 3 3
PickupBehavior__new_2() {
    local -i p_ownerLayerInterface=${1/#$jMIN/$jMINX} p_countedIndex=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PickupBehavior__clinit() ))
    (( this = jnew(jcid_PickupBehavior, jsize_PickupBehavior) ))
    (( PickupBehavior__init_2(this, p_ownerLayerInterface, p_countedIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PickupBehavior__new_2 2 2
PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_pickupProcessorInterface=${2/#$jMIN/$jMINX}
    local -i l_pickupProcessorInterface=0 l_healthInterfaceCompositeInterface=0 l_e=0 l_commonStrings=0
    (( l_pickupProcessorInterface = p_pickupProcessorInterface ))
    while true; do
        (( l_healthInterfaceCompositeInterface = PickupBehavior__uget_ownerLayerInterface(this) ))
        if (( (jt(jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface))) && (jexc == 0)) )); then
            (( jm_process_1__hO__xAllBinaryLayer(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(PickupBehavior__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_4be1da87ef567126)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface 2 2
PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_pickupLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_pickupLayerInterface=0 l_pickedUpLayerInterfaceFactoryInterface=0 l_pickedUpLayerType=0 l_pickedUpLayerTypeFactory=0 l_collidableDestroyableDamageableLayer=0 l_pickupProcessorInterface=0 l_e=0 l_commonStrings=0
    (( l_pickupLayerInterface = p_pickupLayerInterface ))
    while true; do
        (( l_pickedUpLayerInterfaceFactoryInterface = jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pickedUpLayerType = jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pickedUpLayerTypeFactory = PickedUpLayerTypeFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jt(jb((l_pickedUpLayerType == jgetf_BEAM(l_pickedUpLayerTypeFactory)))) || jt(jb((l_pickedUpLayerType == jgetf_MINE(l_pickedUpLayerTypeFactory))))))) || jt(jb((l_pickedUpLayerType == jgetf_PROJECTILE(l_pickedUpLayerTypeFactory))))))) || jt(jb((l_pickedUpLayerType == jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory))))))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) == jgetf_PART(l_pickedUpLayerTypeFactory)))) && (jexc == 0)) )); then
            (( l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this) ))
            (( jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_pickedUpLayerType == jgetf_NONE(l_pickedUpLayerTypeFactory)))) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            break
        else
            (( l_pickupProcessorInterface = l_pickedUpLayerInterfaceFactoryInterface ))
            (( jm_doPickup_1__hO__xPickupProcessorInterface(this, l_pickupProcessorInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_setPickedUp_0(l_pickupLayerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_4be1da87ef567126)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface 2 2
PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_countedPickedUpLayerInterfaceFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_countedPickedUpLayerInterfaceFactoryInterface=0 l_partIndex=0
    (( l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface ))
    (( l_partIndex = ji((jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface 2 2
PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_countedPickedUpLayerInterfaceFactoryInterface=${2/#$jMIN/$jMINX} p_partIndex=${3/#$jMIN/$jMINX}
    local -i l_countedPickedUpLayerInterfaceFactoryInterface=0 l_partIndex=0 l_collidableDestroyableDamageableLayer=0 l_countedLayerInterfaceFactory=0
    (( l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface ))
    (( l_partIndex = p_partIndex ))
    (( l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this) ))
    (( l_countedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTotal_1__hI__xint(l_countedLayerInterfaceFactory, ji((jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int 3 3
PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA() {
    local -i this=${1/#$jMIN/$jMINX} p_pickedUpLayerTypeArray=${2/#$jMIN/$jMINX}
    local -i l_pickedUpLayerTypeArray=0 l_collidableDestroyableDamageableLayer=0 l_partInterfaceArray=0 l_size=0 l_nextCountedLayerInterfaceFactory=0 l_countedPickedUpLayerInterfaceFactory=0 l_index=0 jfirst_N74997=0 jrl_N74997=0 lk_nextCountedLayerInterfaceFactory=0 lk_countedPickedUpLayerInterfaceFactory=0 l_index2=0 jfirst_N75117=0 jrl_N75117=0
    (( l_pickedUpLayerTypeArray = p_pickedUpLayerTypeArray ))
    (( l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this) ))
    (( l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_partInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextCountedLayerInterfaceFactory = 0 ))
    (( l_countedPickedUpLayerInterfaceFactory = 0 ))
    (( l_index = PickupBehavior__uget_countedIndex(this) ))
    (( jfirst_N74997 = 1 ))
    (( jrl_N74997 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74997) ))
        if (( (!jfirst_N74997) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74997 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextCountedLayerInterfaceFactory = jr_lkeep(jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index), jrl_N74997, jrl_N74997, l_nextCountedLayerInterfaceFactory, lk_nextCountedLayerInterfaceFactory) ))
        (( lk_nextCountedLayerInterfaceFactory = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_countedPickedUpLayerInterfaceFactory = jr_lkeep(jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory), jrl_N74997, jrl_N74997, l_countedPickedUpLayerInterfaceFactory, lk_countedPickedUpLayerInterfaceFactory) ))
        (( lk_countedPickedUpLayerInterfaceFactory = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index2 = jr_alen(l_pickedUpLayerTypeArray) ))
        (( jfirst_N75117 = 1 ))
        (( jrl_N75117 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N75117) ))
            (( jfirst_N75117 = 0 ))
            if (( ((!jt(jb(((l_index2 = ((((l_index2 - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
                break
            fi
            if (( (jt(jb((jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) == jr_aget(l_pickedUpLayerTypeArray, l_index2)))) && (jexc == 0)) )); then
                if (( (jt(jb((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0))) && (jexc == 0)) )); then
                    (( jr_rret(l_nextCountedLayerInterfaceFactory, jrl_N74997) )); return
                elif (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N75117) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74997) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY() )); return
    (( 0 )); return
}
functions -M PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA 2 2
PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_slotIndex=${2/#$jMIN/$jMINX}
    local -i l_slotIndex=0 l_currentSlot=0 l_collidableDestroyableDamageableLayer=0 l_partInterfaceArray=0 l_size=0 l_nextCountedLayerInterfaceFactory=0 l_index=0 jfirst_N75732=0 jrl_N75732=0 lk_nextCountedLayerInterfaceFactory=0
    (( l_slotIndex = p_slotIndex ))
    (( l_currentSlot = 0 ))
    (( l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this) ))
    (( l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_partInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextCountedLayerInterfaceFactory = 0 ))
    (( l_index = PickupBehavior__uget_countedIndex(this) ))
    (( jfirst_N75732 = 1 ))
    (( jrl_N75732 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75732) ))
        if (( (!jfirst_N75732) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75732 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextCountedLayerInterfaceFactory = jr_lkeep(jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index), jrl_N75732, jrl_N75732, l_nextCountedLayerInterfaceFactory, lk_nextCountedLayerInterfaceFactory) ))
        (( lk_nextCountedLayerInterfaceFactory = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0))) && (jexc == 0)) )); then
            if (( jt(jb((l_currentSlot == l_slotIndex))) )); then
                (( jr_rret(l_nextCountedLayerInterfaceFactory, jrl_N75732) )); return
            else
                (( l_currentSlot = ji((l_currentSlot + 1)) ))
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75732) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY() )); return
    (( 0 )); return
}
functions -M PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI 2 2
PickupBehavior__m_getCountedIndex_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickupBehavior__uget_countedIndex(this) )); return
    (( 0 )); return
}
functions -M PickupBehavior__m_getCountedIndex_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4be1da87ef567126=(100 111 80 105 99 107 117 112)

