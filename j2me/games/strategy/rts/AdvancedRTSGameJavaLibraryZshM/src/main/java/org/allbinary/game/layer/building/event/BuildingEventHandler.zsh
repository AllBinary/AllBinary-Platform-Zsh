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
# jpackage org.allbinary.game.layer.building.event
# jclass BuildingEventHandler extends BasicEventHandler
typeset -gi BuildingEventHandler__sinit=0
typeset -gi BuildingEventHandler__sv_eventHandler=0
BuildingEventHandler__sget_eventHandler() {
    (( BuildingEventHandler__clinit() ))
    (( BuildingEventHandler__sv_eventHandler )); return
}
functions -M BuildingEventHandler__sget_eventHandler 0 0
BuildingEventHandler__sset_eventHandler() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BuildingEventHandler__clinit() ))
    (( BuildingEventHandler__sv_eventHandler = jr_p0(v) ))
    (( v )); return
}
functions -M BuildingEventHandler__sset_eventHandler 1 1
BuildingEventHandler__clinit() {
    if (( (BuildingEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BuildingEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( BuildingEventHandler__sv_eventHandler = jr_p0(BuildingEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M BuildingEventHandler__clinit 0 0
BuildingEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BuildingEventHandler__initFields 1 1
BuildingEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M BuildingEventHandler__init_0 1 1
BuildingEventHandler__new_0() {
    local -i this=0
    (( BuildingEventHandler__clinit() ))
    (( this = jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler) ))
    (( BuildingEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BuildingEventHandler__new_0 0 0
BuildingEventHandler__s_getInstance_0() {
    (( BuildingEventHandler__clinit() ))
    (( BuildingEventHandler__sget_eventHandler() )); return
    (( 0 )); return
}
functions -M BuildingEventHandler__s_getInstance_0 0 0
BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_buildingEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_buildingEventListenerInterface = (l_eventListenerInterface) ))
    (( jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

