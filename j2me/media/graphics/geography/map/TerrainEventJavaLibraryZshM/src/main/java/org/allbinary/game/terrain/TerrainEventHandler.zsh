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
# jpackage org.allbinary.game.terrain
# jclass TerrainEventHandler extends BasicEventHandler
# jfield TerrainEventHandler list
typeset -gi TerrainEventHandler__sinit=0
typeset -gi TerrainEventHandler__sv_hashtable=0
TerrainEventHandler__sget_hashtable() {
    (( TerrainEventHandler__clinit() ))
    (( TerrainEventHandler__sv_hashtable )); return
}
functions -M TerrainEventHandler__sget_hashtable 0 0
TerrainEventHandler__sset_hashtable() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TerrainEventHandler__clinit() ))
    (( TerrainEventHandler__sv_hashtable = jr_p0(v) ))
    (( v )); return
}
functions -M TerrainEventHandler__sset_hashtable 1 1
TerrainEventHandler__clinit() {
    if (( (TerrainEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TerrainEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( TerrainEventHandler__sv_hashtable = jr_p0(jgetf_NULL_TABLE(StdUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M TerrainEventHandler__clinit 0 0
TerrainEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TerrainEventHandler__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainEventHandler__initFields 1 1
TerrainEventHandler__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TerrainEventHandler__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M TerrainEventHandler__odrop 1 1
TerrainEventHandler__s_init_0() {
    (( TerrainEventHandler__clinit() ))
    (( TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainEventHandler__s_init_0 0 0
TerrainEventHandler__s_getInstance_1__pO() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_eventHandlerCanBeNull=0
    (( TerrainEventHandler__clinit() ))
    (( l_anyType = p_anyType ))
    (( l_eventHandlerCanBeNull = jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_eventHandlerCanBeNull == 0))) )); then
        (( l_eventHandlerCanBeNull = TerrainEventHandler__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hOO__xObject_Object(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_eventHandlerCanBeNull )); return
    (( 0 )); return
}
functions -M TerrainEventHandler__s_getInstance_1__pO 1 1
TerrainEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TerrainEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M TerrainEventHandler__init_0 1 1
TerrainEventHandler__new_0() {
    local -i this=0
    (( TerrainEventHandler__clinit() ))
    (( this = jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler) ))
    (( TerrainEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TerrainEventHandler__new_0 0 0
TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener() {
    local -i this=${1/#$jMIN/$jMINX} p_terrainEventListener=${2/#$jMIN/$jMINX}
    local -i l_terrainEventListener=0
    (( l_terrainEventListener = p_terrainEventListener ))
    if (( (jt(jnot(jr_opop(jr_opush(TerrainEventHandler__uget_list(this)) + jm_contains_1__hO__xAny(TerrainEventHandler__uget_list(this), l_terrainEventListener)))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(TerrainEventHandler__uget_list(this)) + jm_add_1__hO__xAny(TerrainEventHandler__uget_list(this), l_terrainEventListener)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener 2 2
TerrainEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(TerrainEventHandler__uget_list(this)) + jm_clear_0(TerrainEventHandler__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainEventHandler__m_removeAllListeners_0 1 1
TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jr_opop(jr_opush(TerrainEventHandler__uget_list(this)) + jm_remove_1__hO__xAny(TerrainEventHandler__uget_list(this), l_eventListenerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2
TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_index=0 jfirst_N69585=0 jrl_N69585=0 l_terrainEventListener=0 l_e=0
    (( l_eventObject = p_eventObject ))
    (( l_index = jr_opop(jr_opush(TerrainEventHandler__uget_list(this)) + jm_size_0(TerrainEventHandler__uget_list(this))) ))
    (( jfirst_N69585 = 1 ))
    (( jrl_N69585 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69585) ))
        (( jfirst_N69585 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        while true; do
            (( l_terrainEventListener = jr_opop(jr_opush(TerrainEventHandler__uget_list(this)) + jm_get_1__hI__xint(TerrainEventHandler__uget_list(this), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener, l_eventObject) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(TerrainEventHandler__uget_logUtil(this), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69585) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2 2
TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_terrainEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_terrainEventListenerInterface = l_eventListenerInterface ))
    (( jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

