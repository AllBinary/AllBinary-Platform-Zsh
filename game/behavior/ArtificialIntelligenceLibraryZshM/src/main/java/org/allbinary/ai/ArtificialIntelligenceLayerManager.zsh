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
# jclass ArtificialIntelligenceLayerManager extends LayerManager
typeset -gi ArtificialIntelligenceLayerManager__sinit=0
ArtificialIntelligenceLayerManager__clinit() {
    if (( (ArtificialIntelligenceLayerManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ArtificialIntelligenceLayerManager__sinit = 1 ))
    (( LayerManager__clinit() ))
    (( 0 )); return
}
functions -M ArtificialIntelligenceLayerManager__clinit 0 0
ArtificialIntelligenceLayerManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ArtificialIntelligenceLayerManager__initFields 1 1
ArtificialIntelligenceLayerManager__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ArtificialIntelligenceLayerManager__initFields(this) ))
    (( 0 )); return
}
functions -M ArtificialIntelligenceLayerManager__init_0 1 1
ArtificialIntelligenceLayerManager__new_0() {
    local -i this=0
    (( ArtificialIntelligenceLayerManager__clinit() ))
    (( this = jnew(jcid_ArtificialIntelligenceLayerManager, jsize_ArtificialIntelligenceLayerManager) ))
    (( ArtificialIntelligenceLayerManager__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ArtificialIntelligenceLayerManager__new_0 0 0

