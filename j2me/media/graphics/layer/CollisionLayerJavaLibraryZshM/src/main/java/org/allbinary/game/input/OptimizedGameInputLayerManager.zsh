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
# jpackage org.allbinary.game.input
# jclass OptimizedGameInputLayerManager extends LayerManager
typeset -gi OptimizedGameInputLayerManager__sinit=0
OptimizedGameInputLayerManager__clinit() {
    if (( (OptimizedGameInputLayerManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OptimizedGameInputLayerManager__sinit = 1 ))
    (( LayerManager__clinit() ))
    (( 0 )); return
}
functions -M OptimizedGameInputLayerManager__clinit 0 0
OptimizedGameInputLayerManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OptimizedGameInputLayerManager__initFields 1 1
OptimizedGameInputLayerManager__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OptimizedGameInputLayerManager__initFields(this) ))
    (( 0 )); return
}
functions -M OptimizedGameInputLayerManager__init_0 1 1
OptimizedGameInputLayerManager__new_0() {
    local -i this=0
    (( OptimizedGameInputLayerManager__clinit() ))
    (( this = jnew(jcid_OptimizedGameInputLayerManager, jsize_OptimizedGameInputLayerManager) ))
    (( OptimizedGameInputLayerManager__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OptimizedGameInputLayerManager__new_0 0 0

