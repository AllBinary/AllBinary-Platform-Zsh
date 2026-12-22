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
# jpackage org.allbinary.game.collision.layer
# jclass CollidableInterfaceLayerProcessor extends LayerProcessor
typeset -gi CollidableInterfaceLayerProcessor__sinit=0
CollidableInterfaceLayerProcessor__clinit() {
    if (( (CollidableInterfaceLayerProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableInterfaceLayerProcessor__sinit = 1 ))
    (( LayerProcessor__clinit() ))
    (( 0 )); return
}
functions -M CollidableInterfaceLayerProcessor__clinit 0 0
CollidableInterfaceLayerProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableInterfaceLayerProcessor__initFields 1 1
CollidableInterfaceLayerProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerProcessor__init_1(this, CollidableInterfaceLayerManager__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableInterfaceLayerProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M CollidableInterfaceLayerProcessor__init_0 1 1
CollidableInterfaceLayerProcessor__new_0() {
    local -i this=0
    (( CollidableInterfaceLayerProcessor__clinit() ))
    (( this = jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor) ))
    (( CollidableInterfaceLayerProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableInterfaceLayerProcessor__new_0 0 0
CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_layerInterface=0 l_index=0 l_collidableInterfaceCompositeInterface=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_layerInterface = p_layerInterface ))
    (( l_index = p_index ))
    (( l_collidableInterfaceCompositeInterface = l_layerInterface ))
    if (( (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface)) && (jexc == 0)) )); then
        (( jm_process_3__hOOI__xLayerManager_CollidableInterfaceCompositeInterface_int(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this), l_collidableInterfaceCompositeInterface, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int 4 4
CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    if (( (jt(jm_implmentsCollidableInterface_0(l_layerInterface)) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer 2 2

