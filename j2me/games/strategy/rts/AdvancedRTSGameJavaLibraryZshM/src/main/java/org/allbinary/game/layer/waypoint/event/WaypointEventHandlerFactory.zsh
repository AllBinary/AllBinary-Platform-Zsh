#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint.event
# jclass WaypointEventHandlerFactory extends Object
typeset -gi WaypointEventHandlerFactory__sinit=0
typeset -gi WaypointEventHandlerFactory__sv_eventHandlerArray=0
WaypointEventHandlerFactory__sget_eventHandlerArray() {
    (( WaypointEventHandlerFactory__clinit() ))
    (( WaypointEventHandlerFactory__sv_eventHandlerArray )); return
}
functions -M WaypointEventHandlerFactory__sget_eventHandlerArray 0 0
WaypointEventHandlerFactory__sset_eventHandlerArray() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WaypointEventHandlerFactory__clinit() ))
    (( WaypointEventHandlerFactory__sv_eventHandlerArray = jr_p0(v) ))
    (( v )); return
}
functions -M WaypointEventHandlerFactory__sset_eventHandlerArray 1 1
WaypointEventHandlerFactory__clinit() {
    if (( (WaypointEventHandlerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointEventHandlerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( WaypointEventHandlerFactory__sv_eventHandlerArray = jr_p0(jr_arrayOfN(10, WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0())) ))
    (( 0 )); return
}
functions -M WaypointEventHandlerFactory__clinit 0 0
WaypointEventHandlerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WaypointEventHandlerFactory__initFields 1 1
WaypointEventHandlerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointEventHandlerFactory__initFields(this) )); return
}
functions -M WaypointEventHandlerFactory__init_0 1 1
WaypointEventHandlerFactory__new_0() {
    local -i this=0
    (( WaypointEventHandlerFactory__clinit() ))
    (( this = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory) ))
    (( WaypointEventHandlerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointEventHandlerFactory__new_0 0 0
WaypointEventHandlerFactory__s_getInstance_1__pO() {
    local -i p_groupInterface=${1/#$jMIN/$jMINX}
    local -i l_groupInterface=0 l_groupId=0
    (( WaypointEventHandlerFactory__clinit() ))
    (( l_groupInterface = p_groupInterface ))
    (( l_groupId = jm_getGroupId_0(l_groupInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId) )); return
    (( 0 )); return
}
functions -M WaypointEventHandlerFactory__s_getInstance_1__pO 1 1
WaypointEventHandlerFactory__s_removeAll_0() {
    local -i l_index=0 jfirst_N69151=0 jrl_N69151=0
    (( WaypointEventHandlerFactory__clinit() ))
    (( l_index = ji((jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1)) ))
    (( jfirst_N69151 = 1 ))
    (( jrl_N69151 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69151) ))
        if (( (!jfirst_N69151) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N69151 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69151) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointEventHandlerFactory__s_removeAll_0 0 0

