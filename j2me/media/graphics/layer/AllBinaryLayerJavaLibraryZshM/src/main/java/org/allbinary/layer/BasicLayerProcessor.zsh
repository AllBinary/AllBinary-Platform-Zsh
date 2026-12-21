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
# jclass BasicLayerProcessor extends Object
# jfield BasicLayerProcessor logUtil list
typeset -gi BasicLayerProcessor__sinit=0
typeset -gi BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR=0
BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR() {
    (( BasicLayerProcessor__clinit() ))
    (( BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR )); return
}
functions -M BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR 0 0
BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicLayerProcessor__clinit() ))
    (( BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = v ))
    (( v )); return
}
functions -M BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR 1 1
BasicLayerProcessor__clinit() {
    if (( (BasicLayerProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicLayerProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = BasicLayerProcessor__new_0() ))
    (( 0 )); return
}
functions -M BasicLayerProcessor__clinit 0 0
BasicLayerProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicLayerProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicLayerProcessor__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicLayerProcessor__initFields 1 1
BasicLayerProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicLayerProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M BasicLayerProcessor__init_0 1 1
BasicLayerProcessor__new_0() {
    local -i this=0
    (( BasicLayerProcessor__clinit() ))
    (( this = jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor) ))
    (( BasicLayerProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicLayerProcessor__new_0 0 0
BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    if (( (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer 2 2
BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2 2
BasicLayerProcessor__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicLayerProcessor__uget_list(this) )); return
    (( 0 )); return
}
functions -M BasicLayerProcessor__m_getList_0 1 1

