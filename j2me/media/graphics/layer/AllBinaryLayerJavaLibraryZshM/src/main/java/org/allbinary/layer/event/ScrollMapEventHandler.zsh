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
# jclass ScrollMapEventHandler extends BasicEventHandler
typeset -gi ScrollMapEventHandler__sinit=0
typeset -gi ScrollMapEventHandler__sv_SINGLETON=0
ScrollMapEventHandler__sget_SINGLETON() {
    (( ScrollMapEventHandler__clinit() ))
    (( ScrollMapEventHandler__sv_SINGLETON )); return
}
functions -M ScrollMapEventHandler__sget_SINGLETON 0 0
ScrollMapEventHandler__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScrollMapEventHandler__clinit() ))
    (( ScrollMapEventHandler__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M ScrollMapEventHandler__sset_SINGLETON 1 1
ScrollMapEventHandler__clinit() {
    if (( (ScrollMapEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( ScrollMapEventHandler__sv_SINGLETON = jr_p0(ScrollMapEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M ScrollMapEventHandler__clinit 0 0
ScrollMapEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScrollMapEventHandler__initFields 1 1
ScrollMapEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M ScrollMapEventHandler__init_0 1 1
ScrollMapEventHandler__new_0() {
    local -i this=0
    (( ScrollMapEventHandler__clinit() ))
    (( this = jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler) ))
    (( ScrollMapEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScrollMapEventHandler__new_0 0 0
ScrollMapEventHandler__s_getInstance_0() {
    (( ScrollMapEventHandler__clinit() ))
    (( ScrollMapEventHandler__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M ScrollMapEventHandler__s_getInstance_0 0 0
ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX} p_eventListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_eventListenerInterface=0 l_scrollMapEventListenerInterface=0
    (( l_eventObject = p_eventObject ))
    (( l_eventListenerInterface = p_eventListenerInterface ))
    (( l_scrollMapEventListenerInterface = (l_eventListenerInterface) ))
    (( jm_onMoveEvent_1__hO__xScrollMapEvent(l_scrollMapEventListenerInterface, l_eventObject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3 3

