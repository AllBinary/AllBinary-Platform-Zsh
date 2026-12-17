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
# jpackage org.allbinary.game.ag.ai.sequence
# jclass NumberLayersSequenceAIFactory extends Object
typeset -gi NumberLayersSequenceAIFactory__sinit=0
NumberLayersSequenceAIFactory__clinit() {
    if (( (NumberLayersSequenceAIFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NumberLayersSequenceAIFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M NumberLayersSequenceAIFactory__clinit 0 0
NumberLayersSequenceAIFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NumberLayersSequenceAIFactory__initFields 1 1
NumberLayersSequenceAIFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberLayersSequenceAIFactory__initFields(this) )); return
}
functions -M NumberLayersSequenceAIFactory__init_0 1 1
NumberLayersSequenceAIFactory__new_0() {
    local -i this=0
    (( NumberLayersSequenceAIFactory__clinit() ))
    (( this = jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory) ))
    (( NumberLayersSequenceAIFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NumberLayersSequenceAIFactory__new_0 0 0
NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_numberOfEnemiesLeft=${2/#$jMIN/$jMINX} p_artificialIntelligenceInterface=${3/#$jMIN/$jMINX} p_ownerLayerInterface=${4/#$jMIN/$jMINX} p_gameInput=${5/#$jMIN/$jMINX}
    local -i l_numberOfEnemiesLeft=0 l_artificialIntelligenceInterface=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_numberOfEnemiesLeft = p_numberOfEnemiesLeft ))
    (( l_artificialIntelligenceInterface = p_artificialIntelligenceInterface ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) )); return
    (( 0 )); return
}
functions -M NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput 5 5

