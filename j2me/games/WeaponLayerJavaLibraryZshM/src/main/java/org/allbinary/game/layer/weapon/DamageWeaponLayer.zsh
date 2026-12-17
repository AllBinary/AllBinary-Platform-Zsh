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
# jclass DamageWeaponLayer extends WeaponLayer
typeset -gi DamageWeaponLayer__sinit=0
DamageWeaponLayer__clinit() {
    if (( (DamageWeaponLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DamageWeaponLayer__sinit = 1 ))
    (( WeaponLayer__clinit() ))
    (( 0 )); return
}
functions -M DamageWeaponLayer__clinit 0 0
DamageWeaponLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DamageWeaponLayer__initFields 1 1
DamageWeaponLayer__init_11() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_remoteInfo=${3/#$jMIN/$jMINX} p_movement=${4/#$jMIN/$jMINX} p_animationInterface=${5/#$jMIN/$jMINX} p_destroyedAnimationInterface=${6/#$jMIN/$jMINX} p_rectangle=${7/#$jMIN/$jMINX} p_viewPosition=${8/#$jMIN/$jMINX} p_username=${9/#$jMIN/$jMINX} p_actorSessionId=${10/#$jMIN/$jMINX} p_id=${11/#$jMIN/$jMINX} p_multiPlayerType=${12/#$jMIN/$jMINX}
    local -i l_name=0 l_remoteInfo=0 l_movement=0 l_animationInterface=0 l_destroyedAnimationInterface=0 l_rectangle=0 l_viewPosition=0 l_username=0 l_actorSessionId=0 l_id=0 l_multiPlayerType=0
    (( l_name = p_name ))
    (( l_remoteInfo = p_remoteInfo ))
    (( l_movement = p_movement ))
    (( l_animationInterface = p_animationInterface ))
    (( l_destroyedAnimationInterface = p_destroyedAnimationInterface ))
    (( l_rectangle = p_rectangle ))
    (( l_viewPosition = p_viewPosition ))
    (( l_username = p_username ))
    (( l_actorSessionId = p_actorSessionId ))
    (( l_id = p_id ))
    (( l_multiPlayerType = p_multiPlayerType ))
    (( WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DamageWeaponLayer__initFields(this) ))
    (( jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior(this, CollidableDamageWeaponBehavior__new_1(1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DamageWeaponLayer__init_11 12 12
DamageWeaponLayer__new_11() {
    local -i p_name=${1/#$jMIN/$jMINX} p_remoteInfo=${2/#$jMIN/$jMINX} p_movement=${3/#$jMIN/$jMINX} p_animationInterface=${4/#$jMIN/$jMINX} p_destroyedAnimationInterface=${5/#$jMIN/$jMINX} p_rectangle=${6/#$jMIN/$jMINX} p_viewPosition=${7/#$jMIN/$jMINX} p_username=${8/#$jMIN/$jMINX} p_actorSessionId=${9/#$jMIN/$jMINX} p_id=${10/#$jMIN/$jMINX} p_multiPlayerType=${11/#$jMIN/$jMINX}
    local -i this=0
    (( DamageWeaponLayer__clinit() ))
    (( this = jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer) ))
    (( DamageWeaponLayer__init_11(this, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DamageWeaponLayer__new_11 11 11

