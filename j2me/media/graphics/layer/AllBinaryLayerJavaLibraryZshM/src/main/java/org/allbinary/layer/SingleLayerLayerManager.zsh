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
# jpackage org.allbinary.layer
# jclass SingleLayerLayerManager extends LayerManager
typeset -gi SingleLayerLayerManager__sinit=0
SingleLayerLayerManager__clinit() {
    if (( (SingleLayerLayerManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SingleLayerLayerManager__sinit = 1 ))
    (( LayerManager__clinit() ))
    (( 0 )); return
}
functions -M SingleLayerLayerManager__clinit 0 0
SingleLayerLayerManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SingleLayerLayerManager__initFields 1 1
SingleLayerLayerManager__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SingleLayerLayerManager__initFields(this) ))
    (( 0 )); return
}
functions -M SingleLayerLayerManager__init_0 1 1
SingleLayerLayerManager__new_0() {
    local -i this=0
    (( SingleLayerLayerManager__clinit() ))
    (( this = jnew(jcid_SingleLayerLayerManager, jsize_SingleLayerLayerManager) ))
    (( SingleLayerLayerManager__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SingleLayerLayerManager__new_0 0 0

