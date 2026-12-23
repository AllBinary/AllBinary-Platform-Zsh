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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield HealPickedUpLayerInterfaceFactory pool
typeset -gi HealPickedUpLayerInterfaceFactory__sinit=0
typeset -gi HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface=0
HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() {
    (( HealPickedUpLayerInterfaceFactory__clinit() ))
    (( HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface )); return
}
functions -M HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface 0 0
HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HealPickedUpLayerInterfaceFactory__clinit() ))
    (( HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = jr_p0(v) ))
    (( v )); return
}
functions -M HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface 1 1
HealPickedUpLayerInterfaceFactory__clinit() {
    if (( (HealPickedUpLayerInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HealPickedUpLayerInterfaceFactory__sinit = 1 ))
    (( PickedUpLayerInterfaceFactory__clinit() ))
    (( HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = jr_p0(CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()) ))
    (( 0 )); return
}
functions -M HealPickedUpLayerInterfaceFactory__clinit 0 0
HealPickedUpLayerInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HealPickedUpLayerInterfaceFactory__uset_pool(this, HealLayerCircularStaticPool__new_2(HealLayerFactory__new_0(), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealPickedUpLayerInterfaceFactory__initFields 1 1
HealPickedUpLayerInterfaceFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HealPickedUpLayerInterfaceFactory__oset_pool(this, 0) ))
    (( 0 )); return
}
functions -M HealPickedUpLayerInterfaceFactory__odrop 1 1
HealPickedUpLayerInterfaceFactory__s_init_0() {
    (( HealPickedUpLayerInterfaceFactory__clinit() ))
    (( HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(HealPickedUpLayerInterfaceFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealPickedUpLayerInterfaceFactory__s_init_0 0 0
HealPickedUpLayerInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickedUpLayerInterfaceFactory__init_3(this, jgetf_HEAL(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hOII__xAnimation_int_int(jm_getInstance_1__hI__xint(jm_get_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI__xint(jm_get_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealPickedUpLayerInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M HealPickedUpLayerInterfaceFactory__init_0 1 1
HealPickedUpLayerInterfaceFactory__new_0() {
    local -i this=0
    (( HealPickedUpLayerInterfaceFactory__clinit() ))
    (( this = jnew(jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory) ))
    (( HealPickedUpLayerInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HealPickedUpLayerInterfaceFactory__new_0 0 0
HealPickedUpLayerInterfaceFactory__m_getTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M HealPickedUpLayerInterfaceFactory__m_getTotal_0 1 1
HealPickedUpLayerInterfaceFactory__s_getInstance_0() {
    (( HealPickedUpLayerInterfaceFactory__clinit() ))
    (( HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() )); return
    (( 0 )); return
}
functions -M HealPickedUpLayerInterfaceFactory__s_getInstance_0 0 0
HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_sourceLayerInterface=0
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( jr_opop(jr_opush(HealPickedUpLayerInterfaceFactory__uget_pool(this)) + jm_visit_1__hO__xAllBinaryLayer(HealPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer 2 2

