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
# jpackage org.allbinary.graphics.displayable.event
# jclass DisplayChangeEventHandler extends BasicEventHandler
typeset -gi DisplayChangeEventHandler__sinit=0
typeset -gi DisplayChangeEventHandler__sv_SINGLETON=0
DisplayChangeEventHandler__sget_SINGLETON() {
    (( DisplayChangeEventHandler__clinit() ))
    (( DisplayChangeEventHandler__sv_SINGLETON )); return
}
functions -M DisplayChangeEventHandler__sget_SINGLETON 0 0
DisplayChangeEventHandler__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DisplayChangeEventHandler__clinit() ))
    (( DisplayChangeEventHandler__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M DisplayChangeEventHandler__sset_SINGLETON 1 1
DisplayChangeEventHandler__clinit() {
    if (( (DisplayChangeEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DisplayChangeEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( DisplayChangeEventHandler__sv_SINGLETON = jr_p0(DisplayChangeEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M DisplayChangeEventHandler__clinit 0 0
DisplayChangeEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DisplayChangeEventHandler__initFields 1 1
DisplayChangeEventHandler__s_getInstance_0() {
    (( DisplayChangeEventHandler__clinit() ))
    (( DisplayChangeEventHandler__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M DisplayChangeEventHandler__s_getInstance_0 0 0
DisplayChangeEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayChangeEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M DisplayChangeEventHandler__init_0 1 1
DisplayChangeEventHandler__new_0() {
    local -i this=0
    (( DisplayChangeEventHandler__clinit() ))
    (( this = jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler) ))
    (( DisplayChangeEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DisplayChangeEventHandler__new_0 0 0
DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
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
functions -M DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

