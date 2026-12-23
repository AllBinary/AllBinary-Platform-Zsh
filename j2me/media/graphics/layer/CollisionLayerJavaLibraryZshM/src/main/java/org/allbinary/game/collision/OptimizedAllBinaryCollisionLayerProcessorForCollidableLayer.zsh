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
# jpackage org.allbinary.game.collision
# jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
typeset -gi OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit=0
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit() {
    if (( (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1 ))
    (( LayerProcessor__clinit() ))
    (( 0 )); return
}
functions -M OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit 0 0
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields 1 1
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerProcessor__init_1(this, OptimizedAllBinaryCollisionLayerManager__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this) ))
    (( 0 )); return
}
functions -M OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 1 1
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0() {
    local -i this=0
    (( OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit() ))
    (( this = jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer) ))
    (( OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 0 0
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX} p_startIndex=${4/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_layerInterface=0 l_startIndex=0 l_collidableInterfaceCompositeInterface=0 l_collidableBase=0 l_layerManager=0 l_size=0 l_collidableInterfaceCompositeInterface2=0 l_collidableBase2=0 l_index=0 jfirst_N70629=0 jrl_N70629=0 lk_collidableInterfaceCompositeInterface2=0 lk_collidableBase2=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_layerInterface = p_layerInterface ))
    (( l_startIndex = p_startIndex ))
    (( l_collidableInterfaceCompositeInterface = l_layerInterface ))
    (( l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface)) && (jexc == 0)) )); then
        (( l_layerManager = jm_getLayerManager_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_size = jm_getSize_0(l_layerManager) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_collidableInterfaceCompositeInterface2 = 0 ))
        (( l_collidableBase2 = 0 ))
        (( l_index = ji((l_startIndex + 1)) ))
        (( jfirst_N70629 = 1 ))
        (( jrl_N70629 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70629) ))
            if (( (!jfirst_N70629) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N70629 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_collidableInterfaceCompositeInterface2 = jr_lkeep(jm_getLayerAt_1__hI__xint(l_layerManager, l_index), jrl_N70629, jrl_N70629, l_collidableInterfaceCompositeInterface2, lk_collidableInterfaceCompositeInterface2) ))
            (( lk_collidableInterfaceCompositeInterface2 = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_collidableBase2 = jr_lkeep(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2), jrl_N70629, jrl_N70629, l_collidableBase2, lk_collidableBase2) ))
            (( lk_collidableBase2 = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface)) && jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2))))) && (jexc == 0)) )); then
                (( jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70629) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int 4 4
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer() {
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
functions -M OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer 2 2

