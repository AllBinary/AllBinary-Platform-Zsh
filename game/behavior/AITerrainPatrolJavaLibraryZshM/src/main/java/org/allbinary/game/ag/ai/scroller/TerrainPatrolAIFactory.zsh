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
# jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
typeset -gi TerrainPatrolAIFactory__sinit=0
TerrainPatrolAIFactory__clinit() {
    if (( (TerrainPatrolAIFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TerrainPatrolAIFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TerrainPatrolAIFactory__clinit 0 0
TerrainPatrolAIFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TerrainPatrolAIFactory__initFields 1 1
TerrainPatrolAIFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TerrainPatrolAIFactory__initFields(this) )); return
}
functions -M TerrainPatrolAIFactory__init_0 1 1
TerrainPatrolAIFactory__new_0() {
    local -i this=0
    (( TerrainPatrolAIFactory__clinit() ))
    (( this = jnew(jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory) ))
    (( TerrainPatrolAIFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TerrainPatrolAIFactory__new_0 0 0
TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( jm_put_2__hOO__xInteger_Integer(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 220)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TerrainPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput) )); return
    (( 0 )); return
}
functions -M TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4 4

