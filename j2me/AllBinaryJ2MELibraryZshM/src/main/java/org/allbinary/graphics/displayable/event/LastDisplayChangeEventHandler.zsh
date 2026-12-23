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
# jpackage org.allbinary.graphics.displayable.event
# jclass LastDisplayChangeEventHandler extends BasicEventHandler
typeset -gi LastDisplayChangeEventHandler__sinit=0
typeset -gi LastDisplayChangeEventHandler__sv_SINGLETON=0
LastDisplayChangeEventHandler__sget_SINGLETON() {
    (( LastDisplayChangeEventHandler__clinit() ))
    (( LastDisplayChangeEventHandler__sv_SINGLETON )); return
}
functions -M LastDisplayChangeEventHandler__sget_SINGLETON 0 0
LastDisplayChangeEventHandler__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LastDisplayChangeEventHandler__clinit() ))
    (( LastDisplayChangeEventHandler__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M LastDisplayChangeEventHandler__sset_SINGLETON 1 1
LastDisplayChangeEventHandler__clinit() {
    if (( (LastDisplayChangeEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LastDisplayChangeEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( LastDisplayChangeEventHandler__sv_SINGLETON = jr_p0(LastDisplayChangeEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M LastDisplayChangeEventHandler__clinit 0 0
LastDisplayChangeEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LastDisplayChangeEventHandler__initFields 1 1
LastDisplayChangeEventHandler__s_getInstance_0() {
    (( LastDisplayChangeEventHandler__clinit() ))
    (( LastDisplayChangeEventHandler__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M LastDisplayChangeEventHandler__s_getInstance_0 0 0
LastDisplayChangeEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LastDisplayChangeEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M LastDisplayChangeEventHandler__init_0 1 1
LastDisplayChangeEventHandler__new_0() {
    local -i this=0
    (( LastDisplayChangeEventHandler__clinit() ))
    (( this = jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler) ))
    (( LastDisplayChangeEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LastDisplayChangeEventHandler__new_0 0 0
LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_displayChangeEventListener=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_displayChangeEventListener = (l_eventListenerInterface) ))
    (( jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

