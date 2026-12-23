#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
typeset -gi PickedUpLayerInterfaceFactoryBase__sinit=0
typeset -gi PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE=0
PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE() {
    (( PickedUpLayerInterfaceFactoryBase__clinit() ))
    (( PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE )); return
}
functions -M PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE 0 0
PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PickedUpLayerInterfaceFactoryBase__clinit() ))
    (( PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = jr_p0(v) ))
    (( v )); return
}
functions -M PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE 1 1
PickedUpLayerInterfaceFactoryBase__clinit() {
    if (( (PickedUpLayerInterfaceFactoryBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerInterfaceFactoryBase__sinit = 1 ))
    (( Object__clinit() ))
    (( PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = jr_p0(PickedUpLayerInterfaceFactoryBase__new_0()) ))
    (( 0 )); return
}
functions -M PickedUpLayerInterfaceFactoryBase__clinit 0 0
PickedUpLayerInterfaceFactoryBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PickedUpLayerInterfaceFactoryBase__initFields 1 1
PickedUpLayerInterfaceFactoryBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerInterfaceFactoryBase__initFields(this) )); return
}
functions -M PickedUpLayerInterfaceFactoryBase__init_0 1 1
PickedUpLayerInterfaceFactoryBase__new_0() {
    local -i this=0
    (( PickedUpLayerInterfaceFactoryBase__clinit() ))
    (( this = jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase) ))
    (( PickedUpLayerInterfaceFactoryBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PickedUpLayerInterfaceFactoryBase__new_0 0 0
PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 1 1
PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 1 1
PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 1 1

