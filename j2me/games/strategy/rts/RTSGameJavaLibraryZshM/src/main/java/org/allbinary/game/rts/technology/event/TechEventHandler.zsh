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
# jpackage org.allbinary.game.rts.technology.event
# jclass TechEventHandler extends BasicEventHandler
typeset -gi TechEventHandler__sinit=0
typeset -gi TechEventHandler__sv_eventHandler=0
TechEventHandler__sget_eventHandler() {
    (( TechEventHandler__clinit() ))
    (( TechEventHandler__sv_eventHandler )); return
}
functions -M TechEventHandler__sget_eventHandler 0 0
TechEventHandler__sset_eventHandler() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TechEventHandler__clinit() ))
    (( TechEventHandler__sv_eventHandler = jr_p0(v) ))
    (( v )); return
}
functions -M TechEventHandler__sset_eventHandler 1 1
TechEventHandler__clinit() {
    if (( (TechEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TechEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( TechEventHandler__sv_eventHandler = jr_p0(TechEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M TechEventHandler__clinit 0 0
TechEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TechEventHandler__initFields 1 1
TechEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TechEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M TechEventHandler__init_0 1 1
TechEventHandler__new_0() {
    local -i this=0
    (( TechEventHandler__clinit() ))
    (( this = jnew(jcid_TechEventHandler, jsize_TechEventHandler) ))
    (( TechEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TechEventHandler__new_0 0 0
TechEventHandler__s_getInstance_0() {
    (( TechEventHandler__clinit() ))
    (( TechEventHandler__sget_eventHandler() )); return
    (( 0 )); return
}
functions -M TechEventHandler__s_getInstance_0 0 0
TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_techEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_techEventListenerInterface = (l_eventListenerInterface) ))
    (( jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

