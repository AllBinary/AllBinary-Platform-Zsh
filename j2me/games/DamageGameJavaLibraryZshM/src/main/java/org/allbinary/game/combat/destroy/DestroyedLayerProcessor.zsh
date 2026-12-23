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
# jpackage org.allbinary.game.combat.destroy
# jclass DestroyedLayerProcessor extends BasicLayerProcessor
typeset -gi DestroyedLayerProcessor__sinit=0
typeset -gi DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR=0
DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() {
    (( DestroyedLayerProcessor__clinit() ))
    (( DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR )); return
}
functions -M DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR 0 0
DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DestroyedLayerProcessor__clinit() ))
    (( DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = jr_p0(v) ))
    (( v )); return
}
functions -M DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR 1 1
DestroyedLayerProcessor__clinit() {
    if (( (DestroyedLayerProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DestroyedLayerProcessor__sinit = 1 ))
    (( BasicLayerProcessor__clinit() ))
    (( DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = jr_p0(BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()) ))
    (( 0 )); return
}
functions -M DestroyedLayerProcessor__clinit 0 0
DestroyedLayerProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DestroyedLayerProcessor__initFields 1 1
DestroyedLayerProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicLayerProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DestroyedLayerProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M DestroyedLayerProcessor__init_0 1 1
DestroyedLayerProcessor__new_0() {
    local -i this=0
    (( DestroyedLayerProcessor__clinit() ))
    (( this = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor) ))
    (( DestroyedLayerProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DestroyedLayerProcessor__new_0 0 0
DestroyedLayerProcessor__s_init_0() {
    (( DestroyedLayerProcessor__clinit() ))
    (( DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyedLayerProcessor__s_init_0 0 0
DestroyedLayerProcessor__s_getInstance_0() {
    (( DestroyedLayerProcessor__clinit() ))
    (( DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() )); return
    (( 0 )); return
}
functions -M DestroyedLayerProcessor__s_getInstance_0 0 0
DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_list=0 l_size=0 l_destroyedEventHandler=0 l_destroyEventCircularStaticPool=0 l_destroyedEvent=0 l_layerInterface=0 l_index=0 jfirst_N74102=0 jrl_N74102=0 l_layerInterfaceCanBeNull=0 lk_layerInterface=0 lk_destroyedEvent=0 l_commonStrings=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_list = jm_getList_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_destroyedEventHandler = DestroyedEventHandler__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_destroyEventCircularStaticPool = DestroyEventCircularStaticPool__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_destroyedEvent = 0 ))
    (( l_layerInterface = 0 ))
    (( l_index = 0 ))
    (( jfirst_N74102 = 1 ))
    (( jrl_N74102 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74102) ))
        if (( (!jfirst_N74102) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74102 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_layerInterfaceCanBeNull = jr_aget(jgetf_objectArray(l_list), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_layerInterfaceCanBeNull != 0))) )); then
            (( l_layerInterface = jr_lkeep(l_layerInterfaceCanBeNull, jrl_N74102, jrl_N74102, l_layerInterface, lk_layerInterface) ))
            (( lk_layerInterface = jr_lktag ))
            (( jm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_destroyedEvent = jr_lkeep(jm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool, l_layerInterface), jrl_N74102, jrl_N74102, l_destroyedEvent, lk_destroyedEvent) ))
            (( lk_destroyedEvent = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(l_destroyedEventHandler, l_destroyedEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_release_0(l_layerInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N74102) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2 2

