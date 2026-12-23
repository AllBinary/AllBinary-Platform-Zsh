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
# jclass RaceTrackPickupLayer extends PickupLayer
# jfield RaceTrackPickupLayer viewPositionEventHandler
typeset -gi RaceTrackPickupLayer__sinit=0
typeset -gi RaceTrackPickupLayer__sv_NAME=0
RaceTrackPickupLayer__sget_NAME() {
    (( RaceTrackPickupLayer__clinit() ))
    (( RaceTrackPickupLayer__sv_NAME )); return
}
functions -M RaceTrackPickupLayer__sget_NAME 0 0
RaceTrackPickupLayer__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RaceTrackPickupLayer__clinit() ))
    (( RaceTrackPickupLayer__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M RaceTrackPickupLayer__sset_NAME 1 1
RaceTrackPickupLayer__clinit() {
    if (( (RaceTrackPickupLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackPickupLayer__sinit = 1 ))
    (( PickupLayer__clinit() ))
    (( RaceTrackPickupLayer__sv_NAME = jr_p0(jr_str(jr_lit(jls_c672605f975b3d87))) ))
    (( 0 )); return
}
functions -M RaceTrackPickupLayer__clinit 0 0
RaceTrackPickupLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackPickupLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackPickupLayer__initFields 1 1
RaceTrackPickupLayer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickupLayer__init_7(this, RaceTrackPickupLayer__uget_NAME(this), RemoteInfo__sget_REMOTE_INFO(), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), TileLayerPositionIntoViewPosition__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackPickupLayer__initFields(this) ))
    (( 0 )); return
}
functions -M RaceTrackPickupLayer__init_0 1 1
RaceTrackPickupLayer__new_0() {
    local -i this=0
    (( RaceTrackPickupLayer__clinit() ))
    (( this = jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer) ))
    (( RaceTrackPickupLayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackPickupLayer__new_0 0 0
RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_tiledLayer=${2/#$jMIN/$jMINX}
    local -i l_tiledLayer=0 l_viewPosition=0
    (( l_tiledLayer = p_tiledLayer ))
    (( l_viewPosition = jm_getViewPosition_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListener_1__hO__xAllBinaryLayer(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer 2 2
RaceTrackPickupLayer__m_setDestroyed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyed=${2/#$jMIN/$jMINX}
    local -i l_destroyed=0
    (( l_destroyed = p_destroyed ))
    (( PickupLayer__m_setDestroyed_1__hZ__xboolean(this, l_destroyed) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isDestroyed_0(this)) && (jexc == 0)) )); then
        (( jm_removeListener_1__hO__xEventListenerInterface(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackPickupLayer__m_setDestroyed_1__pZ 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_c672605f975b3d87=(82 97 99 101 84 114 97 99 107 80 105 99 107 117 112 76 97 121 101 114)

