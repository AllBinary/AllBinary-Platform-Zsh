#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.util.event
# jclass NullEventListener extends Object implements EventListenerInterface
typeset -gi NullEventListener__sinit=0
typeset -gi NullEventListener__sv_NULL_EVENT_LISTENER=0
NullEventListener__sget_NULL_EVENT_LISTENER() {
    (( NullEventListener__clinit() ))
    (( NullEventListener__sv_NULL_EVENT_LISTENER )); return
}
functions -M NullEventListener__sget_NULL_EVENT_LISTENER 0 0
NullEventListener__sset_NULL_EVENT_LISTENER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullEventListener__clinit() ))
    (( NullEventListener__sv_NULL_EVENT_LISTENER = jr_p0(v) ))
    (( v )); return
}
functions -M NullEventListener__sset_NULL_EVENT_LISTENER 1 1
NullEventListener__clinit() {
    if (( (NullEventListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullEventListener__sinit = 1 ))
    (( Object__clinit() ))
    (( NullEventListener__sv_NULL_EVENT_LISTENER = jr_p0(NullEventListener__new_0()) ))
    (( 0 )); return
}
functions -M NullEventListener__clinit 0 0
NullEventListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullEventListener__initFields 1 1
NullEventListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullEventListener__initFields(this) )); return
}
functions -M NullEventListener__init_0 1 1
NullEventListener__new_0() {
    local -i this=0
    (( NullEventListener__clinit() ))
    (( this = jnew(jcid_NullEventListener, jsize_NullEventListener) ))
    (( NullEventListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullEventListener__new_0 0 0
NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( 0 )); return
}
functions -M NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2 2

