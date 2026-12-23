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
# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackAdjacentDropLayerFactory extends Object
# jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
typeset -gi RaceTrackAdjacentDropLayerFactory__sinit=0
typeset -gi RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY=0
RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY() {
    (( RaceTrackAdjacentDropLayerFactory__clinit() ))
    (( RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY )); return
}
functions -M RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY 0 0
RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RaceTrackAdjacentDropLayerFactory__clinit() ))
    (( RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = jr_p0(v) ))
    (( v )); return
}
functions -M RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY 1 1
RaceTrackAdjacentDropLayerFactory__clinit() {
    if (( (RaceTrackAdjacentDropLayerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackAdjacentDropLayerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = jr_p0(RaceTrackAdjacentDropLayerFactory__new_0()) ))
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropLayerFactory__clinit 0 0
RaceTrackAdjacentDropLayerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackAdjacentDropLayerFactory__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropLayerFactory__initFields 1 1
RaceTrackAdjacentDropLayerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackAdjacentDropLayerFactory__initFields(this) ))
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropLayerFactory__init_0 1 1
RaceTrackAdjacentDropLayerFactory__new_0() {
    local -i this=0
    (( RaceTrackAdjacentDropLayerFactory__clinit() ))
    (( this = jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory) ))
    (( RaceTrackAdjacentDropLayerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackAdjacentDropLayerFactory__new_0 0 0
RaceTrackAdjacentDropLayerFactory__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropLayerFactory__m_clear_0 1 1
RaceTrackAdjacentDropLayerFactory__s_getInstance_0() {
    (( RaceTrackAdjacentDropLayerFactory__clinit() ))
    (( RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY() )); return
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropLayerFactory__s_getInstance_0 0 0
RaceTrackAdjacentDropLayerFactory__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this)) )); return
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropLayerFactory__m_getSize_0 1 1
RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getRandom_1__hO__xBasicArrayList(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this), RaceTrackAdjacentDropLayerFactory__uget_list(this)) )); return
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 1 1
RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterfaceFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterfaceFactoryInterface=0
    (( l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface ))
    (( jm_add_1__hO__xAny(RaceTrackAdjacentDropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface 2 2

