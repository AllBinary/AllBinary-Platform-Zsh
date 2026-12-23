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
# jclass MineLayerCircularStaticPool extends Object
typeset -gi MineLayerCircularStaticPool__sinit=0
typeset -gi MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL=0
MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL() {
    (( MineLayerCircularStaticPool__clinit() ))
    (( MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL )); return
}
functions -M MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL 0 0
MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MineLayerCircularStaticPool__clinit() ))
    (( MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = jr_p0(v) ))
    (( v )); return
}
functions -M MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL 1 1
MineLayerCircularStaticPool__clinit() {
    if (( (MineLayerCircularStaticPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MineLayerCircularStaticPool__sinit = 1 ))
    (( Object__clinit() ))
    (( MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = jr_p0(WeaponLayerCircularPool__new_0()) ))
    (( 0 )); return
}
functions -M MineLayerCircularStaticPool__clinit 0 0
MineLayerCircularStaticPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MineLayerCircularStaticPool__initFields 1 1
MineLayerCircularStaticPool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MineLayerCircularStaticPool__initFields(this) )); return
}
functions -M MineLayerCircularStaticPool__init_0 1 1
MineLayerCircularStaticPool__new_0() {
    local -i this=0
    (( MineLayerCircularStaticPool__clinit() ))
    (( this = jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool) ))
    (( MineLayerCircularStaticPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MineLayerCircularStaticPool__new_0 0 0
MineLayerCircularStaticPool__s_init_1__pO() {
    local -i p_viewPositionFactoryInterface=${1/#$jMIN/$jMINX}
    local -i l_viewPositionFactoryInterface=0
    (( MineLayerCircularStaticPool__clinit() ))
    (( l_viewPositionFactoryInterface = p_viewPositionFactoryInterface ))
    (( MineCountedPickedUpLayerInterfaceFactory__s_init_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(l_viewPositionFactoryInterface), 20) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MineLayerCircularStaticPool__s_init_1__pO 1 1
MineLayerCircularStaticPool__s_getInstance_0() {
    (( MineLayerCircularStaticPool__clinit() ))
    (( MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL() )); return
    (( 0 )); return
}
functions -M MineLayerCircularStaticPool__s_getInstance_0 0 0

