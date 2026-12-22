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
# jclass SingleLayerLayerProcessor extends LayerProcessor
typeset -gi SingleLayerLayerProcessor__sinit=0
SingleLayerLayerProcessor__clinit() {
    if (( (SingleLayerLayerProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SingleLayerLayerProcessor__sinit = 1 ))
    (( LayerProcessor__clinit() ))
    (( 0 )); return
}
functions -M SingleLayerLayerProcessor__clinit 0 0
SingleLayerLayerProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SingleLayerLayerProcessor__initFields 1 1
SingleLayerLayerProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerProcessor__init_1(this, SingleLayerLayerManager__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SingleLayerLayerProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M SingleLayerLayerProcessor__init_0 1 1
SingleLayerLayerProcessor__new_0() {
    local -i this=0
    (( SingleLayerLayerProcessor__clinit() ))
    (( this = jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor) ))
    (( SingleLayerLayerProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SingleLayerLayerProcessor__new_0 0 0
SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_layerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_layerManager = jm_getLayerManager_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI__xint(l_layerManager, 0), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2 2

