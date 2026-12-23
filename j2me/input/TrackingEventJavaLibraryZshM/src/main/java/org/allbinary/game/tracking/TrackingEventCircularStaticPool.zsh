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
# jpackage org.allbinary.game.tracking
# jclass TrackingEventCircularStaticPool extends Object
# jfield TrackingEventCircularStaticPool EVENT_POOL
typeset -gi TrackingEventCircularStaticPool__sinit=0
typeset -gi TrackingEventCircularStaticPool__sv_instance=0
TrackingEventCircularStaticPool__sget_instance() {
    (( TrackingEventCircularStaticPool__clinit() ))
    (( TrackingEventCircularStaticPool__sv_instance )); return
}
functions -M TrackingEventCircularStaticPool__sget_instance 0 0
TrackingEventCircularStaticPool__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TrackingEventCircularStaticPool__clinit() ))
    (( TrackingEventCircularStaticPool__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TrackingEventCircularStaticPool__sset_instance 1 1
TrackingEventCircularStaticPool__clinit() {
    if (( (TrackingEventCircularStaticPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TrackingEventCircularStaticPool__sinit = 1 ))
    (( Object__clinit() ))
    (( TrackingEventCircularStaticPool__sv_instance = jr_p0(TrackingEventCircularStaticPool__new_0()) ))
    (( 0 )); return
}
functions -M TrackingEventCircularStaticPool__clinit 0 0
TrackingEventCircularStaticPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TrackingEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrackingEventCircularStaticPool__initFields 1 1
TrackingEventCircularStaticPool__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TrackingEventCircularStaticPool__oset_EVENT_POOL(this, 0) ))
    (( 0 )); return
}
functions -M TrackingEventCircularStaticPool__odrop 1 1
TrackingEventCircularStaticPool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackingEventCircularStaticPool__initFields(this) )); return
}
functions -M TrackingEventCircularStaticPool__init_0 1 1
TrackingEventCircularStaticPool__new_0() {
    local -i this=0
    (( TrackingEventCircularStaticPool__clinit() ))
    (( this = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool) ))
    (( TrackingEventCircularStaticPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TrackingEventCircularStaticPool__new_0 0 0
TrackingEventCircularStaticPool__s_getInstance_0() {
    (( TrackingEventCircularStaticPool__clinit() ))
    (( TrackingEventCircularStaticPool__sget_instance() )); return
    (( 0 )); return
}
functions -M TrackingEventCircularStaticPool__s_getInstance_0 0 0
TrackingEventCircularStaticPool__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(TrackingEventCircularStaticPool__uget_EVENT_POOL(this)) + jm_initAllBinaryEventCircularPool_1__hO__xAllBinaryEventObjectFactoryInterface(TrackingEventCircularStaticPool__uget_EVENT_POOL(this), TrackingEventFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrackingEventCircularStaticPool__m_init_0 1 1
TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_trackingEvent=0
    (( l_layerInterface = p_layerInterface ))
    (( l_trackingEvent = jr_opop(jr_opush(TrackingEventCircularStaticPool__uget_EVENT_POOL(this)) + jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent, l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_trackingEvent )); return
    (( 0 )); return
}
functions -M TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer 2 2

