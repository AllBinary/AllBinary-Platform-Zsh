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
# jpackage org.allbinary.bounds
# jclass LayerBounds extends Object implements BoundsChangeEventListener
# jfield LayerBounds logUtil rectangle
typeset -gi LayerBounds__sinit=0
LayerBounds__clinit() {
    if (( (LayerBounds__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerBounds__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LayerBounds__clinit 0 0
LayerBounds__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerBounds__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerBounds__initFields 1 1
LayerBounds__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0
    (( l_rectangle = p_rectangle ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerBounds__initFields(this) ))
    (( LayerBounds__uset_rectangle(this, l_rectangle) ))
    (( 0 )); return
}
functions -M LayerBounds__init_1 2 2
LayerBounds__new_1() {
    local -i p_rectangle=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LayerBounds__clinit() ))
    (( this = jnew(jcid_LayerBounds, jsize_LayerBounds) ))
    (( LayerBounds__init_1(this, p_rectangle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerBounds__new_1 1 1
LayerBounds__m_getRectangleP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerBounds__uget_rectangle(this) )); return
    (( 0 )); return
}
functions -M LayerBounds__m_getRectangleP_0 1 1
LayerBounds__m_visit_1__pO__xBoundsVisitorInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_boundsVisitorInterface=${2/#$jMIN/$jMINX}
    local -i l_boundsVisitorInterface=0
    (( l_boundsVisitorInterface = p_boundsVisitorInterface ))
    (( 0 )); return
}
functions -M LayerBounds__m_visit_1__pO__xBoundsVisitorInterface 2 2
LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject 2 2
LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_boundsChangeEvent=${2/#$jMIN/$jMINX}
    local -i l_boundsChangeEvent=0
    (( l_boundsChangeEvent = p_boundsChangeEvent ))
    (( LayerBounds__uset_rectangle(this, jm_getRectangle_0(l_boundsChangeEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent 2 2

