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
# jpackage org.allbinary.game.multiplayer.layer
# jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
typeset -gi MultiPlayerGameLayer__sinit=0
MultiPlayerGameLayer__clinit() {
    if (( (MultiPlayerGameLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultiPlayerGameLayer__sinit = 1 ))
    (( CollidableDestroyableDamageableLayer__clinit() ))
    (( 0 )); return
}
functions -M MultiPlayerGameLayer__clinit 0 0
MultiPlayerGameLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MultiPlayerGameLayer__initFields 1 1
MultiPlayerGameLayer__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_remoteInfo=${2/#$jMIN/$jMINX} p_groupInterface=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX} p_layerInfo=${5/#$jMIN/$jMINX} p_viewPosition=${6/#$jMIN/$jMINX}
    local -i l_remoteInfo=0 l_groupInterface=0 l_name=0 l_layerInfo=0 l_viewPosition=0
    (( l_remoteInfo = p_remoteInfo ))
    (( l_groupInterface = p_groupInterface ))
    (( l_name = p_name ))
    (( l_layerInfo = p_layerInfo ))
    (( l_viewPosition = p_viewPosition ))
    (( CollidableDestroyableDamageableLayer__init_4(this, l_groupInterface, l_name, l_layerInfo, l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiPlayerGameLayer__initFields(this) ))
    (( 0 )); return
}
functions -M MultiPlayerGameLayer__init_5 6 6
MultiPlayerGameLayer__new_5() {
    local -i p_remoteInfo=${1/#$jMIN/$jMINX} p_groupInterface=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_layerInfo=${4/#$jMIN/$jMINX} p_viewPosition=${5/#$jMIN/$jMINX}
    local -i this=0
    (( MultiPlayerGameLayer__clinit() ))
    (( this = jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer) ))
    (( MultiPlayerGameLayer__init_5(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultiPlayerGameLayer__new_5 5 5
MultiPlayerGameLayer__m_getMultiplayerBehavior_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR() )); return
    (( 0 )); return
}
functions -M MultiPlayerGameLayer__m_getMultiplayerBehavior_0 1 1
MultiPlayerGameLayer__m_setPingInfo_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_show=${2/#$jMIN/$jMINX}
    local -i l_show=0
    (( l_show = p_show ))
    (( 0 )); return
}
functions -M MultiPlayerGameLayer__m_setPingInfo_1__pZ 2 2
MultiPlayerGameLayer__m_setFiring_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_firing=${2/#$jMIN/$jMINX}
    local -i l_firing=0
    (( l_firing = p_firing ))
    (( 0 )); return
}
functions -M MultiPlayerGameLayer__m_setFiring_1__pI 2 2
MultiPlayerGameLayer__m_getFiring_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M MultiPlayerGameLayer__m_getFiring_0 1 1

