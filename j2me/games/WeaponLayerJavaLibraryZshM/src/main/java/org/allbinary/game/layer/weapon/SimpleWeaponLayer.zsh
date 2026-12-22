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
# jpackage org.allbinary.game.layer.weapon
# jclass SimpleWeaponLayer extends WeaponLayer
typeset -gi SimpleWeaponLayer__sinit=0
SimpleWeaponLayer__clinit() {
    if (( (SimpleWeaponLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimpleWeaponLayer__sinit = 1 ))
    (( WeaponLayer__clinit() ))
    (( 0 )); return
}
functions -M SimpleWeaponLayer__clinit 0 0
SimpleWeaponLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimpleWeaponLayer__initFields 1 1
SimpleWeaponLayer__s_createDestroyed_0() {
    (( SimpleWeaponLayer__clinit() ))
    (( jm_getInstanceAnimation_1__hO__xAnimation(jm_getProcedural_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI__xint(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0)) )); return
    (( 0 )); return
}
functions -M SimpleWeaponLayer__s_createDestroyed_0 0 0
SimpleWeaponLayer__init_8() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_remoteInfo=${3/#$jMIN/$jMINX} p_multiPlayerType=${4/#$jMIN/$jMINX} p_movement=${5/#$jMIN/$jMINX} p_animationInterface=${6/#$jMIN/$jMINX} p_destroyedAnimationInterface=${7/#$jMIN/$jMINX} p_rectangle=${8/#$jMIN/$jMINX} p_viewPosition=${9/#$jMIN/$jMINX}
    local -i l_name=0 l_remoteInfo=0 l_multiPlayerType=0 l_movement=0 l_animationInterface=0 l_destroyedAnimationInterface=0 l_rectangle=0 l_viewPosition=0
    (( l_name = p_name ))
    (( l_remoteInfo = p_remoteInfo ))
    (( l_multiPlayerType = p_multiPlayerType ))
    (( l_movement = p_movement ))
    (( l_animationInterface = p_animationInterface ))
    (( l_destroyedAnimationInterface = p_destroyedAnimationInterface ))
    (( l_rectangle = p_rectangle ))
    (( l_viewPosition = p_viewPosition ))
    (( WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleWeaponLayer__initFields(this) ))
    (( jm_setCollidableInferface_1__hO__xCollidableBaseBehavior(this, CollidableWeaponBehavior__new_1(1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimpleWeaponLayer__init_8 9 9
SimpleWeaponLayer__new_8() {
    local -i p_name=${1/#$jMIN/$jMINX} p_remoteInfo=${2/#$jMIN/$jMINX} p_multiPlayerType=${3/#$jMIN/$jMINX} p_movement=${4/#$jMIN/$jMINX} p_animationInterface=${5/#$jMIN/$jMINX} p_destroyedAnimationInterface=${6/#$jMIN/$jMINX} p_rectangle=${7/#$jMIN/$jMINX} p_viewPosition=${8/#$jMIN/$jMINX}
    local -i this=0
    (( SimpleWeaponLayer__clinit() ))
    (( this = jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer) ))
    (( SimpleWeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimpleWeaponLayer__new_8 8 8

