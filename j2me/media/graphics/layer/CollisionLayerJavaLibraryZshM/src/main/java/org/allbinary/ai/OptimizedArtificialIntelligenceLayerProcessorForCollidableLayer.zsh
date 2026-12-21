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
# jpackage org.allbinary.ai
# jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
typeset -gi OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit=0
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit() {
    if (( (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit = 1 ))
    (( LayerProcessor__clinit() ))
    (( 0 )); return
}
functions -M OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit 0 0
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields 1 1
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerProcessor__init_1(this, OptimizedArtificialIntelligenceLayerManager__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this) ))
    (( 0 )); return
}
functions -M OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 1 1
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0() {
    local -i this=0
    (( OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit() ))
    (( this = jnew(jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer) ))
    (( OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0 0 0
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_layerInterface=0 l_index=0 l_artificialIntelligenceCompositeInterface=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_layerInterface = p_layerInterface ))
    (( l_index = p_index ))
    (( l_artificialIntelligenceCompositeInterface = l_layerInterface ))
    (( jm_processAI_1__hO__xAllBinaryLayerManager(jm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int 4 4
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    if (( (jt(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface)) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer 2 2

