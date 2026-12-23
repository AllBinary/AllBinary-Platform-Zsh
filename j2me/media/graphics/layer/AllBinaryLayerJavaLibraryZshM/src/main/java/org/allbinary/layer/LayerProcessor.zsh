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
# jclass LayerProcessor extends Object implements LayerProcessorInterface
# jfield LayerProcessor commonStrings layerManager
typeset -gi LayerProcessor__sinit=0
LayerProcessor__clinit() {
    if (( (LayerProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LayerProcessor__clinit 0 0
LayerProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerProcessor__initFields 1 1
LayerProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0
    (( l_layerManager = p_layerManager ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerProcessor__initFields(this) ))
    (( LayerProcessor__uset_layerManager(this, l_layerManager) ))
    (( 0 )); return
}
functions -M LayerProcessor__init_1 2 2
LayerProcessor__new_1() {
    local -i p_layerManager=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LayerProcessor__clinit() ))
    (( this = jnew(jcid_LayerProcessor, jsize_LayerProcessor) ))
    (( LayerProcessor__init_1(this, p_layerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerProcessor__new_1 1 1
LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_layerInterface=0 l_index=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_layerInterface = p_layerInterface ))
    (( l_index = p_index ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int 4 4
LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer 2 2
LayerProcessor__m_getLayerManager_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerProcessor__uget_layerManager(this) )); return
    (( 0 )); return
}
functions -M LayerProcessor__m_getLayerManager_0 1 1
LayerProcessor__m_process_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_layerManager=0 l_size=0 l_index=0 jfirst_N69988=0 jrl_N69988=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_layerManager = jm_getLayerManager_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_getSize_0(l_layerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69988 = 1 ))
    (( jrl_N69988 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69988) ))
        if (( (!jfirst_N69988) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69988 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI__xint(l_layerManager, l_index), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69988) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2 2

