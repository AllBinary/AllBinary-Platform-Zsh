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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield LifePickedUpLayerInterfaceFactory pool
typeset -gi LifePickedUpLayerInterfaceFactory__sinit=0
typeset -gi LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface=0
LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() {
    (( LifePickedUpLayerInterfaceFactory__clinit() ))
    (( LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface )); return
}
functions -M LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface 0 0
LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LifePickedUpLayerInterfaceFactory__clinit() ))
    (( LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = jr_p0(v) ))
    (( v )); return
}
functions -M LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface 1 1
LifePickedUpLayerInterfaceFactory__clinit() {
    if (( (LifePickedUpLayerInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LifePickedUpLayerInterfaceFactory__sinit = 1 ))
    (( PickedUpLayerInterfaceFactory__clinit() ))
    (( LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = jr_p0(CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()) ))
    (( 0 )); return
}
functions -M LifePickedUpLayerInterfaceFactory__clinit 0 0
LifePickedUpLayerInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LifePickedUpLayerInterfaceFactory__uset_pool(this, LifeLayerCircularStaticPool__new_2(LifeLayerFactory__new_0(), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LifePickedUpLayerInterfaceFactory__initFields 1 1
LifePickedUpLayerInterfaceFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LifePickedUpLayerInterfaceFactory__oset_pool(this, 0) ))
    (( 0 )); return
}
functions -M LifePickedUpLayerInterfaceFactory__odrop 1 1
LifePickedUpLayerInterfaceFactory__s_init_0() {
    (( LifePickedUpLayerInterfaceFactory__clinit() ))
    (( LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(LifePickedUpLayerInterfaceFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LifePickedUpLayerInterfaceFactory__s_init_0 0 0
LifePickedUpLayerInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickedUpLayerInterfaceFactory__init_3(this, jgetf_LIFE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hOII__xAnimation_int_int(jm_getInstance_1__hI__xint(jm_get_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI__xint(jm_get_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LifePickedUpLayerInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M LifePickedUpLayerInterfaceFactory__init_0 1 1
LifePickedUpLayerInterfaceFactory__new_0() {
    local -i this=0
    (( LifePickedUpLayerInterfaceFactory__clinit() ))
    (( this = jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory) ))
    (( LifePickedUpLayerInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LifePickedUpLayerInterfaceFactory__new_0 0 0
LifePickedUpLayerInterfaceFactory__m_getTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M LifePickedUpLayerInterfaceFactory__m_getTotal_0 1 1
LifePickedUpLayerInterfaceFactory__s_getInstance_0() {
    (( LifePickedUpLayerInterfaceFactory__clinit() ))
    (( LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() )); return
    (( 0 )); return
}
functions -M LifePickedUpLayerInterfaceFactory__s_getInstance_0 0 0
LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_sourceLayerInterface=0
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( jr_opop(jr_opush(LifePickedUpLayerInterfaceFactory__uget_pool(this)) + jm_visit_1__hO__xAllBinaryLayer(LifePickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer 2 2

