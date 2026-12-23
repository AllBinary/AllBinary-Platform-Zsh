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
# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
# jfield GeographicMapCellPositionEventHandler list
typeset -gi GeographicMapCellPositionEventHandler__sinit=0
typeset -gi GeographicMapCellPositionEventHandler__sv_instance=0
GeographicMapCellPositionEventHandler__sget_instance() {
    (( GeographicMapCellPositionEventHandler__clinit() ))
    (( GeographicMapCellPositionEventHandler__sv_instance )); return
}
functions -M GeographicMapCellPositionEventHandler__sget_instance 0 0
GeographicMapCellPositionEventHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPositionEventHandler__clinit() ))
    (( GeographicMapCellPositionEventHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GeographicMapCellPositionEventHandler__sset_instance 1 1
GeographicMapCellPositionEventHandler__clinit() {
    if (( (GeographicMapCellPositionEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( GeographicMapCellPositionEventHandler__sv_instance = jr_p0(GeographicMapCellPositionEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventHandler__clinit 0 0
GeographicMapCellPositionEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPositionEventHandler__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventHandler__initFields 1 1
GeographicMapCellPositionEventHandler__s_getInstance_0() {
    (( GeographicMapCellPositionEventHandler__clinit() ))
    (( GeographicMapCellPositionEventHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventHandler__s_getInstance_0 0 0
GeographicMapCellPositionEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventHandler__init_0 1 1
GeographicMapCellPositionEventHandler__new_0() {
    local -i this=0
    (( GeographicMapCellPositionEventHandler__clinit() ))
    (( this = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler) ))
    (( GeographicMapCellPositionEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapCellPositionEventHandler__new_0 0 0
GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_miniMapLayer=${2/#$jMIN/$jMINX}
    local -i l_miniMapLayer=0
    (( l_miniMapLayer = p_miniMapLayer ))
    if (( (jt(jnot(jm_contains_1__hO__xAny(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer 2 2
GeographicMapCellPositionEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventHandler__m_removeAllListeners_0 1 1
GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jm_remove_1__hO__xAny(GeographicMapCellPositionEventHandler__uget_list(this), l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2
GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_index=0 jfirst_N70587=0 jrl_N70587=0 l_miniMapLayer=0 l_e=0
    (( l_eventObject = p_eventObject ))
    (( l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this)) ))
    (( jfirst_N70587 = 1 ))
    (( jrl_N70587 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70587) ))
        (( jfirst_N70587 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        while true; do
            (( l_miniMapLayer = jm_get_1__hI__xint(GeographicMapCellPositionEventHandler__uget_list(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70587) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2 2
GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_list=0 l_index=0 jfirst_N71098=0 jrl_N71098=0 l_miniMapLayer=0 l_e=0 l_eventListenerInterface=0 l_geographicMapCellPositionEventListenerInterface=0 l_size=0 jfirst_N71575=0 jrl_N71575=0 lk_eventListenerInterface=0 lk_geographicMapCellPositionEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_list = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this) ))
    (( l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this)) ))
    (( jfirst_N71098 = 1 ))
    (( jrl_N71098 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71098) ))
        (( jfirst_N71098 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        while true; do
            (( l_miniMapLayer = jm_get_1__hI__xint(GeographicMapCellPositionEventHandler__uget_list(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71098) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_eventListenerInterface = 0 ))
    (( l_geographicMapCellPositionEventListenerInterface = 0 ))
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71575 = 1 ))
    (( jrl_N71575 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71575) ))
        if (( (!jfirst_N71575) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71575 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        while true; do
            (( l_eventListenerInterface = jr_lkeep(jr_keep(jm_get_1__hI__xint(l_list, l_index), l_eventListenerInterface), jrl_N71575, jrl_N71575, l_eventListenerInterface, lk_eventListenerInterface) ))
            (( lk_eventListenerInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_geographicMapCellPositionEventListenerInterface = jr_lkeep((l_eventListenerInterface), jrl_N71575, jrl_N71575, l_geographicMapCellPositionEventListenerInterface, lk_geographicMapCellPositionEventListenerInterface) ))
            (( lk_geographicMapCellPositionEventListenerInterface = jr_lktag ))
            (( jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71575) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject 2 2
GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_geographicMapCellPositionEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface) ))
    (( jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

