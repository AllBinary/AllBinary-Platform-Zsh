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
# jpackage org.allbinary.layer.event
# jclass LayerManagerEventHandler extends BasicEventHandler
# jfield LayerManagerEventHandler list CREATE DELETE
typeset -gi LayerManagerEventHandler__sinit=0
typeset -gi LayerManagerEventHandler__sv_instance=0
LayerManagerEventHandler__sget_instance() {
    (( LayerManagerEventHandler__clinit() ))
    (( LayerManagerEventHandler__sv_instance )); return
}
functions -M LayerManagerEventHandler__sget_instance 0 0
LayerManagerEventHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LayerManagerEventHandler__clinit() ))
    (( LayerManagerEventHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LayerManagerEventHandler__sset_instance 1 1
LayerManagerEventHandler__clinit() {
    if (( (LayerManagerEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( LayerManagerEventHandler__sv_instance = jr_p0(LayerManagerEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M LayerManagerEventHandler__clinit 0 0
LayerManagerEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManagerEventHandler__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerEventHandler__uset_CREATE(this, jr_str(jr_lit(jls_1a74a86b468ebe0e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerEventHandler__uset_DELETE(this, jr_str(jr_lit(jls_c4e50c49ffe8a0da))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManagerEventHandler__initFields 1 1
LayerManagerEventHandler__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManagerEventHandler__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M LayerManagerEventHandler__odrop 1 1
LayerManagerEventHandler__s_getInstance_0() {
    (( LayerManagerEventHandler__clinit() ))
    (( LayerManagerEventHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M LayerManagerEventHandler__s_getInstance_0 0 0
LayerManagerEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M LayerManagerEventHandler__init_0 1 1
LayerManagerEventHandler__new_0() {
    local -i this=0
    (( LayerManagerEventHandler__clinit() ))
    (( this = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler) ))
    (( LayerManagerEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerManagerEventHandler__new_0 0 0
LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManagerEventListener=${2/#$jMIN/$jMINX}
    local -i l_layerManagerEventListener=0
    (( l_layerManagerEventListener = p_layerManagerEventListener ))
    if (( (jt(jnot(jr_opop(jr_opush(LayerManagerEventHandler__uget_list(this)) + jm_contains_1__hO__xAny(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener)))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(LayerManagerEventHandler__uget_list(this)) + jm_add_1__hO__xAny(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener 2 2
LayerManagerEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(LayerManagerEventHandler__uget_list(this)) + jm_clear_0(LayerManagerEventHandler__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManagerEventHandler__m_removeAllListeners_0 1 1
LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jr_opop(jr_opush(LayerManagerEventHandler__uget_list(this)) + jm_remove_1__hO__xAny(LayerManagerEventHandler__uget_list(this), l_eventListenerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2
LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_index=0 jfirst_N68443=0 jrl_N68443=0 l_layerManagerEventListener=0 l_e=0
    (( l_eventObject = p_eventObject ))
    (( l_index = jr_opop(jr_opush(LayerManagerEventHandler__uget_list(this)) + jm_size_0(LayerManagerEventHandler__uget_list(this))) ))
    (( jfirst_N68443 = 1 ))
    (( jrl_N68443 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68443) ))
        (( jfirst_N68443 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        while true; do
            (( l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68443) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2 2
LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_index=0 jfirst_N69007=0 jrl_N69007=0 l_layerManagerEventListener=0 l_e=0 l_eventListenerInterfaceList=0 l_eventListenerInterface=0 l_layerManagerEventListenerInterface=0 l_listenerIndex=0 jrl_N69524=0 lk_eventListenerInterface=0 lk_layerManagerEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_index = jr_opop(jr_opush(LayerManagerEventHandler__uget_list(this)) + jm_size_0(LayerManagerEventHandler__uget_list(this))) ))
    (( jfirst_N69007 = 1 ))
    (( jrl_N69007 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69007) ))
        (( jfirst_N69007 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        while true; do
            (( l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69007) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_eventListenerInterfaceList = LayerManagerEventHandler__uget_eventListenerInterfaceList(this) ))
    (( l_eventListenerInterface = 0 ))
    (( l_layerManagerEventListenerInterface = 0 ))
    (( l_listenerIndex = 0 ))
    (( jrl_N69524 = jr_rdepth() ))
    while (( (jt(jb((l_listenerIndex < jm_size_0(l_eventListenerInterfaceList)))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N69524) ))
        while true; do
            (( l_eventListenerInterface = jr_lkeep(jr_keep(jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex), l_eventListenerInterface), jrl_N69524, jrl_N69524, l_eventListenerInterface, lk_eventListenerInterface) ))
            (( lk_eventListenerInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_layerManagerEventListenerInterface = jr_lkeep((l_eventListenerInterface), jrl_N69524, jrl_N69524, l_layerManagerEventListenerInterface, lk_layerManagerEventListenerInterface) ))
            (( lk_layerManagerEventListenerInterface = jr_lktag ))
            (( jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
        (( l_listenerIndex = ji((l_listenerIndex + 1)) ))
    done
    (( jr_rpopTo(jrl_N69524) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject 2 2
LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_layerManagerEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_layerManagerEventListenerInterface = (l_eventListenerInterface) ))
    (( jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_1a74a86b468ebe0e=(67 114 101 97 116 101)
typeset -ga jls_c4e50c49ffe8a0da=(68 101 108 101 116 101)

