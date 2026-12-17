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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
typeset -gi RandomPatrolFlockingFiringAIFactory__sinit=0
RandomPatrolFlockingFiringAIFactory__clinit() {
    if (( (RandomPatrolFlockingFiringAIFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RandomPatrolFlockingFiringAIFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RandomPatrolFlockingFiringAIFactory__clinit 0 0
RandomPatrolFlockingFiringAIFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RandomPatrolFlockingFiringAIFactory__initFields 1 1
RandomPatrolFlockingFiringAIFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RandomPatrolFlockingFiringAIFactory__initFields(this) )); return
}
functions -M RandomPatrolFlockingFiringAIFactory__init_0 1 1
RandomPatrolFlockingFiringAIFactory__new_0() {
    local -i this=0
    (( RandomPatrolFlockingFiringAIFactory__clinit() ))
    (( this = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory) ))
    (( RandomPatrolFlockingFiringAIFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RandomPatrolFlockingFiringAIFactory__new_0 0 0
RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0 l_artificialIntelligenceInterface=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( l_artificialIntelligenceInterface = jr_newArray(2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) )); return
    (( 0 )); return
}
functions -M RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4 4

