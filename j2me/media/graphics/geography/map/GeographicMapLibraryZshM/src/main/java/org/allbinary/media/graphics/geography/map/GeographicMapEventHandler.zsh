#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapEventHandler extends BasicEventHandler
# jfield GeographicMapEventHandler list
typeset -gi GeographicMapEventHandler__sinit=0
typeset -gi GeographicMapEventHandler__sv_instance=0
GeographicMapEventHandler__sget_instance() {
    (( GeographicMapEventHandler__clinit() ))
    (( GeographicMapEventHandler__sv_instance )); return
}
functions -M GeographicMapEventHandler__sget_instance 0 0
GeographicMapEventHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GeographicMapEventHandler__clinit() ))
    (( GeographicMapEventHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GeographicMapEventHandler__sset_instance 1 1
GeographicMapEventHandler__clinit() {
    if (( (GeographicMapEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( GeographicMapEventHandler__sv_instance = jr_p0(GeographicMapEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M GeographicMapEventHandler__clinit 0 0
GeographicMapEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapEventHandler__initFields 1 1
GeographicMapEventHandler__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapEventHandler__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M GeographicMapEventHandler__odrop 1 1
GeographicMapEventHandler__s_getInstance_0() {
    (( GeographicMapEventHandler__clinit() ))
    (( GeographicMapEventHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M GeographicMapEventHandler__s_getInstance_0 0 0
GeographicMapEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M GeographicMapEventHandler__init_0 1 1
GeographicMapEventHandler__new_0() {
    local -i this=0
    (( GeographicMapEventHandler__clinit() ))
    (( this = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler) ))
    (( GeographicMapEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapEventHandler__new_0 0 0
GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_gameLayer=${2/#$jMIN/$jMINX}
    local -i l_gameLayer=0
    (( l_gameLayer = p_gameLayer ))
    if (( (jt(jnot(jr_opop(jr_opush(GeographicMapEventHandler__uget_list(this)) + jm_contains_1__hO__xAny(GeographicMapEventHandler__uget_list(this), l_gameLayer)))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(GeographicMapEventHandler__uget_list(this)) + jm_add_1__hO__xAny(GeographicMapEventHandler__uget_list(this), l_gameLayer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer 2 2
GeographicMapEventHandler__m_removeAllListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(GeographicMapEventHandler__uget_list(this)) + jm_clear_0(GeographicMapEventHandler__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeAllListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapEventHandler__m_removeAllListeners_0 1 1
GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_eventListenerInterface=0
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( jr_opop(jr_opush(GeographicMapEventHandler__uget_list(this)) + jm_remove_1__hO__xAny(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface 2 2
GeographicMapEventHandler__m_fireEvent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N70041=0 jrl_N70041=0 l_gameLayer=0 l_e=0
    (( l_index = jr_opop(jr_opush(GeographicMapEventHandler__uget_list(this)) + jm_size_0(GeographicMapEventHandler__uget_list(this))) ))
    (( jfirst_N70041 = 1 ))
    (( jrl_N70041 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70041) ))
        (( jfirst_N70041 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        while true; do
            (( l_gameLayer = jr_opop(jr_opush(GeographicMapEventHandler__uget_list(this)) + jm_get_1__hI__xint(GeographicMapEventHandler__uget_list(this), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_move_0(l_gameLayer) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70041) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapEventHandler__m_fireEvent_0 1 1

