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
# jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
typeset -gi OptimizedArtificialIntelligenceLayerManager__sinit=0
OptimizedArtificialIntelligenceLayerManager__clinit() {
    if (( (OptimizedArtificialIntelligenceLayerManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OptimizedArtificialIntelligenceLayerManager__sinit = 1 ))
    (( LayerManager__clinit() ))
    (( 0 )); return
}
functions -M OptimizedArtificialIntelligenceLayerManager__clinit 0 0
OptimizedArtificialIntelligenceLayerManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OptimizedArtificialIntelligenceLayerManager__initFields 1 1
OptimizedArtificialIntelligenceLayerManager__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OptimizedArtificialIntelligenceLayerManager__initFields(this) ))
    (( 0 )); return
}
functions -M OptimizedArtificialIntelligenceLayerManager__init_0 1 1
OptimizedArtificialIntelligenceLayerManager__new_0() {
    local -i this=0
    (( OptimizedArtificialIntelligenceLayerManager__clinit() ))
    (( this = jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager) ))
    (( OptimizedArtificialIntelligenceLayerManager__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OptimizedArtificialIntelligenceLayerManager__new_0 0 0

