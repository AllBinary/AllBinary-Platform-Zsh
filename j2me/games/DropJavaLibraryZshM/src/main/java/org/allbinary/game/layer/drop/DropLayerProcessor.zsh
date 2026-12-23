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
# jpackage org.allbinary.game.layer.drop
# jclass DropLayerProcessor extends BasicLayerProcessor
typeset -gi DropLayerProcessor__sinit=0
typeset -gi DropLayerProcessor__sv_LAYER_PROCESSOR=0
DropLayerProcessor__sget_LAYER_PROCESSOR() {
    (( DropLayerProcessor__clinit() ))
    (( DropLayerProcessor__sv_LAYER_PROCESSOR )); return
}
functions -M DropLayerProcessor__sget_LAYER_PROCESSOR 0 0
DropLayerProcessor__sset_LAYER_PROCESSOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DropLayerProcessor__clinit() ))
    (( DropLayerProcessor__sv_LAYER_PROCESSOR = jr_p0(v) ))
    (( v )); return
}
functions -M DropLayerProcessor__sset_LAYER_PROCESSOR 1 1
DropLayerProcessor__clinit() {
    if (( (DropLayerProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DropLayerProcessor__sinit = 1 ))
    (( BasicLayerProcessor__clinit() ))
    (( DropLayerProcessor__sv_LAYER_PROCESSOR = jr_p0(DropLayerProcessor__new_0()) ))
    (( 0 )); return
}
functions -M DropLayerProcessor__clinit 0 0
DropLayerProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DropLayerProcessor__initFields 1 1
DropLayerProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicLayerProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DropLayerProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M DropLayerProcessor__init_0 1 1
DropLayerProcessor__new_0() {
    local -i this=0
    (( DropLayerProcessor__clinit() ))
    (( this = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor) ))
    (( DropLayerProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DropLayerProcessor__new_0 0 0
DropLayerProcessor__s_getInstance_0() {
    (( DropLayerProcessor__clinit() ))
    (( DropLayerProcessor__sget_LAYER_PROCESSOR() )); return
    (( 0 )); return
}
functions -M DropLayerProcessor__s_getInstance_0 0 0
DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_list=0 l_size=0 l_layerInterface=0 l_dropLayerInterface=0 l_index=0 jfirst_N70173=0 jrl_N70173=0 lk_layerInterface=0 lk_dropLayerInterface=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_list = jm_getList_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layerInterface = 0 ))
    (( l_dropLayerInterface = 0 ))
    (( l_index = 0 ))
    (( jfirst_N70173 = 1 ))
    (( jrl_N70173 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70173) ))
        if (( (!jfirst_N70173) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70173 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_layerInterface = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N70173, jrl_N70173, l_layerInterface, lk_layerInterface) ))
        (( lk_layerInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_dropLayerInterface = jr_lkeep(l_layerInterface, jrl_N70173, jrl_N70173, l_dropLayerInterface, lk_dropLayerInterface) ))
        (( lk_dropLayerInterface = jr_lktag ))
        (( l_layerInterface = jr_lkeep(jm_getDroppedLayer_0(l_dropLayerInterface), jrl_N70173, jrl_N70173, l_layerInterface, lk_layerInterface) ))
        (( lk_layerInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70173) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2 2

