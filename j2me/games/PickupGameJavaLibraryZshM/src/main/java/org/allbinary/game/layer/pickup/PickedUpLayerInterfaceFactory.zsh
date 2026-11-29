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
# jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
# jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
typeset -gi PickedUpLayerInterfaceFactory__sinit=0
PickedUpLayerInterfaceFactory__clinit() {
    if (( (PickedUpLayerInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerInterfaceFactory__sinit = 1 ))
    (( PickedUpLayerInterfaceFactoryBase__clinit() ))
    (( 0 )); return
}
functions -M PickedUpLayerInterfaceFactory__clinit 0 0
PickedUpLayerInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PickedUpLayerInterfaceFactory__initFields 1 1
PickedUpLayerInterfaceFactory__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_pickeUpLayerType=${2/#$jMIN/$jMINX} p_iconLayer=${3/#$jMIN/$jMINX} p_animationInterface=${4/#$jMIN/$jMINX}
    local -i l_pickeUpLayerType=0 l_iconLayer=0 l_animationInterface=0
    (( l_pickeUpLayerType = p_pickeUpLayerType ))
    (( l_iconLayer = p_iconLayer ))
    (( l_animationInterface = p_animationInterface ))
    (( PickedUpLayerInterfaceFactoryBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerInterfaceFactory__initFields(this) ))
    (( PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this, l_pickeUpLayerType) ))
    (( PickedUpLayerInterfaceFactory__uset_animationInterface(this, l_animationInterface) ))
    (( PickedUpLayerInterfaceFactory__uset_iconLayer(this, l_iconLayer) ))
    (( 0 )); return
}
functions -M PickedUpLayerInterfaceFactory__init_3 4 4
PickedUpLayerInterfaceFactory__new_3() {
    local -i p_pickeUpLayerType=${1/#$jMIN/$jMINX} p_iconLayer=${2/#$jMIN/$jMINX} p_animationInterface=${3/#$jMIN/$jMINX}
    local -i this=0
    (( PickedUpLayerInterfaceFactory__clinit() ))
    (( this = jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory) ))
    (( PickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PickedUpLayerInterfaceFactory__new_3 3 3
PickedUpLayerInterfaceFactory__m_getIconLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickedUpLayerInterfaceFactory__uget_iconLayer(this) )); return
    (( 0 )); return
}
functions -M PickedUpLayerInterfaceFactory__m_getIconLayer_0 1 1
PickedUpLayerInterfaceFactory__m_getAnimationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickedUpLayerInterfaceFactory__uget_animationInterface(this) )); return
    (( 0 )); return
}
functions -M PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 1 1
PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this) )); return
    (( 0 )); return
}
functions -M PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 1 1

