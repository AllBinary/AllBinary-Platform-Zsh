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
# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass Points30kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield Points30kPickedUpLayerInterfaceFactory pool
typeset -gi Points30kPickedUpLayerInterfaceFactory__sinit=0
typeset -gi Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface=0
Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() {
    (( Points30kPickedUpLayerInterfaceFactory__clinit() ))
    (( Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface )); return
}
functions -M Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface 0 0
Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Points30kPickedUpLayerInterfaceFactory__clinit() ))
    (( Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = jr_p0(v) ))
    (( v )); return
}
functions -M Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface 1 1
Points30kPickedUpLayerInterfaceFactory__clinit() {
    if (( (Points30kPickedUpLayerInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Points30kPickedUpLayerInterfaceFactory__sinit = 1 ))
    (( PickedUpLayerInterfaceFactory__clinit() ))
    (( Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = jr_p0(CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()) ))
    (( 0 )); return
}
functions -M Points30kPickedUpLayerInterfaceFactory__clinit 0 0
Points30kPickedUpLayerInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Points30kPickedUpLayerInterfaceFactory__uset_pool(this, PointsLayerCircularStaticPool__new_2(PointsLayerFactory__new_1(ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * 30000))), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Points30kPickedUpLayerInterfaceFactory__initFields 1 1
Points30kPickedUpLayerInterfaceFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Points30kPickedUpLayerInterfaceFactory__oset_pool(this, 0) ))
    (( 0 )); return
}
functions -M Points30kPickedUpLayerInterfaceFactory__odrop 1 1
Points30kPickedUpLayerInterfaceFactory__s_init_0() {
    (( Points30kPickedUpLayerInterfaceFactory__clinit() ))
    (( Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(Points30kPickedUpLayerInterfaceFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Points30kPickedUpLayerInterfaceFactory__s_init_0 0 0
Points30kPickedUpLayerInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickedUpLayerInterfaceFactory__init_3(this, jgetf_POINTS(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hOII__xAnimation_int_int(jm_getInstance_1__hI__xint(jm_get_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_3(PointsResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI__xint(jm_get_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_3(PointsResources__s_getInstance_0())), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Points30kPickedUpLayerInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M Points30kPickedUpLayerInterfaceFactory__init_0 1 1
Points30kPickedUpLayerInterfaceFactory__new_0() {
    local -i this=0
    (( Points30kPickedUpLayerInterfaceFactory__clinit() ))
    (( this = jnew(jcid_Points30kPickedUpLayerInterfaceFactory, jsize_Points30kPickedUpLayerInterfaceFactory) ))
    (( Points30kPickedUpLayerInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Points30kPickedUpLayerInterfaceFactory__new_0 0 0
Points30kPickedUpLayerInterfaceFactory__m_getTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M Points30kPickedUpLayerInterfaceFactory__m_getTotal_0 1 1
Points30kPickedUpLayerInterfaceFactory__s_getInstance_0() {
    (( Points30kPickedUpLayerInterfaceFactory__clinit() ))
    (( Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() )); return
    (( 0 )); return
}
functions -M Points30kPickedUpLayerInterfaceFactory__s_getInstance_0 0 0
Points30kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_sourceLayerInterface=0
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( jr_opop(jr_opush(Points30kPickedUpLayerInterfaceFactory__uget_pool(this)) + jm_visit_1__hO__xAllBinaryLayer(Points30kPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Points30kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer 2 2

