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
# jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
typeset -gi FallingPickupLayerFactory__sinit=0
FallingPickupLayerFactory__clinit() {
    if (( (FallingPickupLayerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FallingPickupLayerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M FallingPickupLayerFactory__clinit 0 0
FallingPickupLayerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FallingPickupLayerFactory__initFields 1 1
FallingPickupLayerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FallingPickupLayerFactory__initFields(this) )); return
}
functions -M FallingPickupLayerFactory__init_0 1 1
FallingPickupLayerFactory__new_0() {
    local -i this=0
    (( FallingPickupLayerFactory__clinit() ))
    (( this = jnew(jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory) ))
    (( FallingPickupLayerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FallingPickupLayerFactory__new_0 0 0
FallingPickupLayerFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FallingPickupLayer__new_1(RemoteInfo__sget_REMOTE_INFO()) )); return
    (( 0 )); return
}
functions -M FallingPickupLayerFactory__m_getInstance_0 1 1

