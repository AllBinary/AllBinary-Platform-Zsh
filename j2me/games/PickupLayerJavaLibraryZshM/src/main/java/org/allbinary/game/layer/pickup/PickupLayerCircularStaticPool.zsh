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
# jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
typeset -gi PickupLayerCircularStaticPool__sinit=0
typeset -gi PickupLayerCircularStaticPool__sv_SINGLETON=0
PickupLayerCircularStaticPool__sget_SINGLETON() {
    (( PickupLayerCircularStaticPool__clinit() ))
    (( PickupLayerCircularStaticPool__sv_SINGLETON )); return
}
functions -M PickupLayerCircularStaticPool__sget_SINGLETON 0 0
PickupLayerCircularStaticPool__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PickupLayerCircularStaticPool__clinit() ))
    (( PickupLayerCircularStaticPool__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M PickupLayerCircularStaticPool__sset_SINGLETON 1 1
PickupLayerCircularStaticPool__clinit() {
    if (( (PickupLayerCircularStaticPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PickupLayerCircularStaticPool__sinit = 1 ))
    (( AllBinaryLayerCircularPool__clinit() ))
    (( PickupLayerCircularStaticPool__sv_SINGLETON = jr_p0(PickupLayerCircularStaticPool__new_0()) ))
    (( 0 )); return
}
functions -M PickupLayerCircularStaticPool__clinit 0 0
PickupLayerCircularStaticPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PickupLayerCircularStaticPool__initFields 1 1
PickupLayerCircularStaticPool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryLayerCircularPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickupLayerCircularStaticPool__initFields(this) ))
    (( 0 )); return
}
functions -M PickupLayerCircularStaticPool__init_0 1 1
PickupLayerCircularStaticPool__new_0() {
    local -i this=0
    (( PickupLayerCircularStaticPool__clinit() ))
    (( this = jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool) ))
    (( PickupLayerCircularStaticPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PickupLayerCircularStaticPool__new_0 0 0
PickupLayerCircularStaticPool__s_getInstance_0() {
    (( PickupLayerCircularStaticPool__clinit() ))
    (( PickupLayerCircularStaticPool__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M PickupLayerCircularStaticPool__s_getInstance_0 0 0
PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pickedUpLayerInterfaceFactoryInterface=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_pickedUpLayerInterfaceFactoryInterface=0 l_x=0 l_y=0 l_z=0 l_pickupLayer=0
    (( l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( l_pickupLayer = jm_getNextInstance_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initXYZ_3__hIII__xint_int_int(l_pickupLayer, l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pickupLayer )); return
    (( 0 )); return
}
functions -M PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int 5 5

