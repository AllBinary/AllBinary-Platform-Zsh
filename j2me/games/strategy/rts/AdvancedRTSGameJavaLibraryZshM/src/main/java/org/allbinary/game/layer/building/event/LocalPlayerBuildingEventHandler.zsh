#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.building.event
# jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
typeset -gi LocalPlayerBuildingEventHandler__sinit=0
typeset -gi LocalPlayerBuildingEventHandler__sv_eventHandler=0
LocalPlayerBuildingEventHandler__sget_eventHandler() {
    (( LocalPlayerBuildingEventHandler__clinit() ))
    (( LocalPlayerBuildingEventHandler__sv_eventHandler )); return
}
functions -M LocalPlayerBuildingEventHandler__sget_eventHandler 0 0
LocalPlayerBuildingEventHandler__sset_eventHandler() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LocalPlayerBuildingEventHandler__clinit() ))
    (( LocalPlayerBuildingEventHandler__sv_eventHandler = jr_p0(v) ))
    (( v )); return
}
functions -M LocalPlayerBuildingEventHandler__sset_eventHandler 1 1
LocalPlayerBuildingEventHandler__clinit() {
    if (( (LocalPlayerBuildingEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LocalPlayerBuildingEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( LocalPlayerBuildingEventHandler__sv_eventHandler = jr_p0(LocalPlayerBuildingEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M LocalPlayerBuildingEventHandler__clinit 0 0
LocalPlayerBuildingEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LocalPlayerBuildingEventHandler__initFields 1 1
LocalPlayerBuildingEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LocalPlayerBuildingEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M LocalPlayerBuildingEventHandler__init_0 1 1
LocalPlayerBuildingEventHandler__new_0() {
    local -i this=0
    (( LocalPlayerBuildingEventHandler__clinit() ))
    (( this = jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler) ))
    (( LocalPlayerBuildingEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LocalPlayerBuildingEventHandler__new_0 0 0
LocalPlayerBuildingEventHandler__s_getInstance_0() {
    (( LocalPlayerBuildingEventHandler__clinit() ))
    (( LocalPlayerBuildingEventHandler__sget_eventHandler() )); return
    (( 0 )); return
}
functions -M LocalPlayerBuildingEventHandler__s_getInstance_0 0 0
LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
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
functions -M LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

