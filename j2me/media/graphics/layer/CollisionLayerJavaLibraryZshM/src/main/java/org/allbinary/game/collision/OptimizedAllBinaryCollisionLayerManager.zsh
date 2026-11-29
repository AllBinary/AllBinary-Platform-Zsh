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
# jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
typeset -gi OptimizedAllBinaryCollisionLayerManager__sinit=0
OptimizedAllBinaryCollisionLayerManager__clinit() {
    if (( (OptimizedAllBinaryCollisionLayerManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OptimizedAllBinaryCollisionLayerManager__sinit = 1 ))
    (( LayerManager__clinit() ))
    (( 0 )); return
}
functions -M OptimizedAllBinaryCollisionLayerManager__clinit 0 0
OptimizedAllBinaryCollisionLayerManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OptimizedAllBinaryCollisionLayerManager__initFields 1 1
OptimizedAllBinaryCollisionLayerManager__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OptimizedAllBinaryCollisionLayerManager__initFields(this) ))
    (( 0 )); return
}
functions -M OptimizedAllBinaryCollisionLayerManager__init_0 1 1
OptimizedAllBinaryCollisionLayerManager__new_0() {
    local -i this=0
    (( OptimizedAllBinaryCollisionLayerManager__clinit() ))
    (( this = jnew(jcid_OptimizedAllBinaryCollisionLayerManager, jsize_OptimizedAllBinaryCollisionLayerManager) ))
    (( OptimizedAllBinaryCollisionLayerManager__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OptimizedAllBinaryCollisionLayerManager__new_0 0 0

