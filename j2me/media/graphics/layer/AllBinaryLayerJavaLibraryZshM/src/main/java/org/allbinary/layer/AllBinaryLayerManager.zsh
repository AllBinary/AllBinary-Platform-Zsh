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
# jclass AllBinaryLayerManager extends LayerManager
# jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
typeset -gi AllBinaryLayerManager__sinit=0
AllBinaryLayerManager__clinit() {
    if (( (AllBinaryLayerManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryLayerManager__sinit = 1 ))
    (( LayerManager__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryLayerManager__clinit 0 0
AllBinaryLayerManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryLayerManager__uset_layerManagerEventHandler(this, LayerManagerEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryLayerManager__uset_createLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryLayerManager__uset_deleteLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryLayerManager__uset_basicLayerProcessorArray(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryLayerManager__initFields 1 1
AllBinaryLayerManager__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryLayerManager__initFields(this) ))
    (( 0 )); return
}
functions -M AllBinaryLayerManager__init_0 1 1
AllBinaryLayerManager__new_0() {
    local -i this=0
    (( AllBinaryLayerManager__clinit() ))
    (( this = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager) ))
    (( AllBinaryLayerManager__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryLayerManager__new_0 0 0
AllBinaryLayerManager__m_getLayerProcessorArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryLayerManager__uget_basicLayerProcessorArray(this) )); return
    (( 0 )); return
}
functions -M AllBinaryLayerManager__m_getLayerProcessorArray_0 1 1
AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA() {
    local -i this=${1/#$jMIN/$jMINX} p_layerProcessorArray=${2/#$jMIN/$jMINX}
    local -i l_layerProcessorArray=0
    (( l_layerProcessorArray = p_layerProcessorArray ))
    (( AllBinaryLayerManager__uset_basicLayerProcessorArray(this, l_layerProcessorArray) ))
    (( 0 )); return
}
functions -M AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA 2 2
AllBinaryLayerManager__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N70080=0 jrl_N70080=0 l_layerProcessorInterface=0
    (( l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70080 = 1 ))
    (( jrl_N70080 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70080) ))
        if (( (!jfirst_N70080) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70080 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70080) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryLayerManager__m_log_0 1 1
AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    if (( (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface))) && (jexc == 0)) )); then
        (( jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( LayerManager__m_append_1__hO__xAllBinaryLayer(this, l_layerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer 2 2
AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_index=0
    (( l_layerInterface = p_layerInterface ))
    (( l_index = p_index ))
    if (( (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface))) && (jexc == 0)) )); then
        (( jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int 3 3
AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_layerProcessorInterface=0 l_index=0 jfirst_N70785=0 jrl_N70785=0 lk_layerProcessorInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_createLayerManagerEvent(this), l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_createLayerManagerEvent(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layerProcessorInterface = 0 ))
    (( l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this)) ))
    (( jfirst_N70785 = 1 ))
    (( jrl_N70785 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70785) ))
        (( jfirst_N70785 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_layerProcessorInterface = jr_lkeep(jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index), jrl_N70785, jrl_N70785, l_layerProcessorInterface, lk_layerProcessorInterface) ))
        (( lk_layerProcessorInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isProcessorLayer_1__hO__xAllBinaryLayer(l_layerProcessorInterface, l_layerInterface)) && (jexc == 0)) )); then
            (( jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70785) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer 2 2
AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_layerProcessorInterface=0 l_index=0 jfirst_N71219=0 jrl_N71219=0 lk_layerProcessorInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this), l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireDeleteEvent_1__hO__xAllBinaryEventObject(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layerProcessorInterface = 0 ))
    (( l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this)) ))
    (( jfirst_N71219 = 1 ))
    (( jrl_N71219 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71219) ))
        (( jfirst_N71219 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_layerProcessorInterface = jr_lkeep(jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index), jrl_N71219, jrl_N71219, l_layerProcessorInterface, lk_layerProcessorInterface) ))
        (( lk_layerProcessorInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71219) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManager__m_remove_1__hO__xAllBinaryLayer(this, l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer 2 2
AllBinaryLayerManager__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_layerProcessorInterface=0 l_size=0 l_index=0 jfirst_N71603=0 jrl_N71603=0 lk_layerProcessorInterface=0
    (( l_layerProcessorInterface = 0 ))
    (( l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71603 = 1 ))
    (( jrl_N71603 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71603) ))
        if (( (!jfirst_N71603) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71603 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_layerProcessorInterface = jr_lkeep(jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index), jrl_N71603, jrl_N71603, l_layerProcessorInterface, lk_layerProcessorInterface) ))
        (( lk_layerProcessorInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_process_1__hO__xAllBinaryLayerManager(l_layerProcessorInterface, this) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71603) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryLayerManager__m_process_0 1 1
AllBinaryLayerManager__m_cleanup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_layerProcessorInterface=0 l_size=0 l_index=0 jfirst_N71903=0 jrl_N71903=0 lk_layerProcessorInterface=0
    (( l_layerProcessorInterface = 0 ))
    (( l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71903 = 1 ))
    (( jrl_N71903 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71903) ))
        if (( (!jfirst_N71903) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71903 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_layerProcessorInterface = jr_lkeep(jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index), jrl_N71903, jrl_N71903, l_layerProcessorInterface, lk_layerProcessorInterface) ))
        (( lk_layerProcessorInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71903) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManager__m_cleanup_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryLayerManager__m_cleanup_0 1 1

