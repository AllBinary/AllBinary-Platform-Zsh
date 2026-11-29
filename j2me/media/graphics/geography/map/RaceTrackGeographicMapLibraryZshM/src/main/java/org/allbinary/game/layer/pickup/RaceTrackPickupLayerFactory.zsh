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
# jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
typeset -gi RaceTrackPickupLayerFactory__sinit=0
RaceTrackPickupLayerFactory__clinit() {
    if (( (RaceTrackPickupLayerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackPickupLayerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RaceTrackPickupLayerFactory__clinit 0 0
RaceTrackPickupLayerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RaceTrackPickupLayerFactory__initFields 1 1
RaceTrackPickupLayerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackPickupLayerFactory__initFields(this) )); return
}
functions -M RaceTrackPickupLayerFactory__init_0 1 1
RaceTrackPickupLayerFactory__new_0() {
    local -i this=0
    (( RaceTrackPickupLayerFactory__clinit() ))
    (( this = jnew(jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory) ))
    (( RaceTrackPickupLayerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackPickupLayerFactory__new_0 0 0
RaceTrackPickupLayerFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackPickupLayer__new_0() )); return
    (( 0 )); return
}
functions -M RaceTrackPickupLayerFactory__m_getInstance_0 1 1

