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
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
# jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
typeset -gi MineCountedPickedUpLayerInterfaceFactory__sinit=0
typeset -gi MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface=0
MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() {
    (( MineCountedPickedUpLayerInterfaceFactory__clinit() ))
    (( MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface )); return
}
functions -M MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface 0 0
MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MineCountedPickedUpLayerInterfaceFactory__clinit() ))
    (( MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = jr_p0(v) ))
    (( v )); return
}
functions -M MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface 1 1
MineCountedPickedUpLayerInterfaceFactory__clinit() {
    if (( (MineCountedPickedUpLayerInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MineCountedPickedUpLayerInterfaceFactory__sinit = 1 ))
    (( CountedPickedUpLayerInterfaceFactory__clinit() ))
    (( MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = jr_p0(CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()) ))
    (( 0 )); return
}
functions -M MineCountedPickedUpLayerInterfaceFactory__clinit 0 0
MineCountedPickedUpLayerInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(this, MineLayerCircularStaticPool__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(this, WeaponProperties__new_5(((-1)), ((-1)), 0, 8000, jr_i16(10))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MineCountedPickedUpLayerInterfaceFactory__initFields 1 1
MineCountedPickedUpLayerInterfaceFactory__s_init_0() {
    (( MineCountedPickedUpLayerInterfaceFactory__clinit() ))
    (( MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(MineCountedPickedUpLayerInterfaceFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MineCountedPickedUpLayerInterfaceFactory__s_init_0 0 0
MineCountedPickedUpLayerInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CountedPickedUpLayerInterfaceFactory__init_3(this, jgetf_MINE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hOII__xAnimation_int_int(jm_getInstance_1__hI__xint(jm_get_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_ICON_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI__xint(jm_get_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_RESOURCE(MineWeaponResources__s_getInstance_0())), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MineCountedPickedUpLayerInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M MineCountedPickedUpLayerInterfaceFactory__init_0 1 1
MineCountedPickedUpLayerInterfaceFactory__new_0() {
    local -i this=0
    (( MineCountedPickedUpLayerInterfaceFactory__clinit() ))
    (( this = jnew(jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory) ))
    (( MineCountedPickedUpLayerInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MineCountedPickedUpLayerInterfaceFactory__new_0 0 0
MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0() {
    (( MineCountedPickedUpLayerInterfaceFactory__clinit() ))
    (( MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() )); return
    (( 0 )); return
}
functions -M MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 0 0
MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 3 )); return
    (( 0 )); return
}
functions -M MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 1 1
MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_x=0 l_y=0 l_z=0 l_sourceLayerInterface=0 l_angle=0 l_scoreableInterface=0
    (( l_hashtable = p_hashtable ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( l_sourceLayerInterface = jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI__xint(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_angle = jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI__xint(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scoreableInterface = l_sourceLayerInterface ))
    (( jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, l_x, l_y, l_z, jm_intValue_0(l_angle), 0, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(this), l_scoreableInterface) )); return
    (( 0 )); return
}
functions -M MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int 5 5

