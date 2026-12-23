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
# jpackage org.allbinary.game.ag.layer.pickup
# jclass FallingPickupLayer extends PickupLayer implements TickableInterface
typeset -gi FallingPickupLayer__sinit=0
typeset -gi FallingPickupLayer__sv_NAME=0
FallingPickupLayer__sget_NAME() {
    (( FallingPickupLayer__clinit() ))
    (( FallingPickupLayer__sv_NAME )); return
}
functions -M FallingPickupLayer__sget_NAME 0 0
FallingPickupLayer__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FallingPickupLayer__clinit() ))
    (( FallingPickupLayer__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M FallingPickupLayer__sset_NAME 1 1
FallingPickupLayer__clinit() {
    if (( (FallingPickupLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FallingPickupLayer__sinit = 1 ))
    (( PickupLayer__clinit() ))
    (( FallingPickupLayer__sv_NAME = jr_p0(jr_str(jr_lit(jls_b66c8632face3cbf))) ))
    (( 0 )); return
}
functions -M FallingPickupLayer__clinit 0 0
FallingPickupLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FallingPickupLayer__initFields 1 1
FallingPickupLayer__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_remoteInfo=${2/#$jMIN/$jMINX}
    local -i l_remoteInfo=0
    (( l_remoteInfo = p_remoteInfo ))
    (( PickupLayer__init_7(this, FallingPickupLayer__sget_NAME(), l_remoteInfo, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FallingPickupLayer__initFields(this) ))
    (( 0 )); return
}
functions -M FallingPickupLayer__init_1 2 2
FallingPickupLayer__new_1() {
    local -i p_remoteInfo=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FallingPickupLayer__clinit() ))
    (( this = jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer) ))
    (( FallingPickupLayer__init_1(this, p_remoteInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FallingPickupLayer__new_1 1 1
FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( jm_setPosition_3__hIII__xint_int_int(this, FallingPickupLayer__uget_x(this), ji((FallingPickupLayer__uget_y(this) + 1)), FallingPickupLayer__uget_z(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager 2 2
FallingPickupLayer__m_implmentsTickableInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M FallingPickupLayer__m_implmentsTickableInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b66c8632face3cbf=(70 97 108 108 105 110 103 80 105 99 107 117 112 76 97 121 101 114)

