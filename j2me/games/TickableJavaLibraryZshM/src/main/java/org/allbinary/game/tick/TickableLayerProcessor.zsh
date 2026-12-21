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
# jpackage org.allbinary.game.tick
# jclass TickableLayerProcessor extends LayerProcessor
typeset -gi TickableLayerProcessor__sinit=0
TickableLayerProcessor__clinit() {
    if (( (TickableLayerProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TickableLayerProcessor__sinit = 1 ))
    (( LayerProcessor__clinit() ))
    (( 0 )); return
}
functions -M TickableLayerProcessor__clinit 0 0
TickableLayerProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TickableLayerProcessor__initFields 1 1
TickableLayerProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerProcessor__init_1(this, TickableLayerManager__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TickableLayerProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M TickableLayerProcessor__init_0 1 1
TickableLayerProcessor__new_0() {
    local -i this=0
    (( TickableLayerProcessor__clinit() ))
    (( this = jnew(jcid_TickableLayerProcessor, jsize_TickableLayerProcessor) ))
    (( TickableLayerProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TickableLayerProcessor__new_0 0 0
TickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_layerInterface=0 l_index=0 l_tickableInterface=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_layerInterface = p_layerInterface ))
    (( l_index = p_index ))
    (( l_tickableInterface = l_layerInterface ))
    (( jm_processTick_1__hO__xAllBinaryLayerManager(l_tickableInterface, l_allBinaryLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int 4 4
TickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    if (( (jt(jm_implmentsTickableInterface_0(l_layerInterface)) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer 2 2

