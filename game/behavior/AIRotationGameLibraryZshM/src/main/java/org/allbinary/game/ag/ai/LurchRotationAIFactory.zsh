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
# jpackage org.allbinary.game.ag.ai
# jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
typeset -gi LurchRotationAIFactory__sinit=0
LurchRotationAIFactory__clinit() {
    if (( (LurchRotationAIFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LurchRotationAIFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LurchRotationAIFactory__clinit 0 0
LurchRotationAIFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LurchRotationAIFactory__initFields 1 1
LurchRotationAIFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LurchRotationAIFactory__initFields(this) )); return
}
functions -M LurchRotationAIFactory__init_0 1 1
LurchRotationAIFactory__new_0() {
    local -i this=0
    (( LurchRotationAIFactory__clinit() ))
    (( this = jnew(jcid_LurchRotationAIFactory, jsize_LurchRotationAIFactory) ))
    (( LurchRotationAIFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LurchRotationAIFactory__new_0 0 0
LurchRotationAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( LurchRotationAI__new_2(l_ownerLayerInterface, l_gameInput) )); return
    (( 0 )); return
}
functions -M LurchRotationAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4 4

