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
# jpackage org.allbinary.game.terrain
# jclass TerrainEventCircularStaticPool extends Object
# jfield TerrainEventCircularStaticPool EVENT_POOL
typeset -gi TerrainEventCircularStaticPool__sinit=0
typeset -gi TerrainEventCircularStaticPool__sv_instance=0
TerrainEventCircularStaticPool__sget_instance() {
    (( TerrainEventCircularStaticPool__clinit() ))
    (( TerrainEventCircularStaticPool__sv_instance )); return
}
functions -M TerrainEventCircularStaticPool__sget_instance 0 0
TerrainEventCircularStaticPool__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TerrainEventCircularStaticPool__clinit() ))
    (( TerrainEventCircularStaticPool__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TerrainEventCircularStaticPool__sset_instance 1 1
TerrainEventCircularStaticPool__clinit() {
    if (( (TerrainEventCircularStaticPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TerrainEventCircularStaticPool__sinit = 1 ))
    (( Object__clinit() ))
    (( TerrainEventCircularStaticPool__sv_instance = jr_p0(TerrainEventCircularStaticPool__new_0()) ))
    (( 0 )); return
}
functions -M TerrainEventCircularStaticPool__clinit 0 0
TerrainEventCircularStaticPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TerrainEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainEventCircularStaticPool__initFields 1 1
TerrainEventCircularStaticPool__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TerrainEventCircularStaticPool__oset_EVENT_POOL(this, 0) ))
    (( 0 )); return
}
functions -M TerrainEventCircularStaticPool__odrop 1 1
TerrainEventCircularStaticPool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TerrainEventCircularStaticPool__initFields(this) )); return
}
functions -M TerrainEventCircularStaticPool__init_0 1 1
TerrainEventCircularStaticPool__new_0() {
    local -i this=0
    (( TerrainEventCircularStaticPool__clinit() ))
    (( this = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool) ))
    (( TerrainEventCircularStaticPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TerrainEventCircularStaticPool__new_0 0 0
TerrainEventCircularStaticPool__s_getInstance_0() {
    (( TerrainEventCircularStaticPool__clinit() ))
    (( TerrainEventCircularStaticPool__sget_instance() )); return
    (( 0 )); return
}
functions -M TerrainEventCircularStaticPool__s_getInstance_0 0 0
TerrainEventCircularStaticPool__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(TerrainEventCircularStaticPool__uget_EVENT_POOL(this)) + jm_initAllBinaryEventCircularPool_1__hO__xAllBinaryEventObjectFactoryInterface(TerrainEventCircularStaticPool__uget_EVENT_POOL(this), TerrainEventFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TerrainEventCircularStaticPool__m_init_0 1 1
TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_basicTerrainInfo=${2/#$jMIN/$jMINX}
    local -i l_basicTerrainInfo=0 l_trackingEvent=0
    (( l_basicTerrainInfo = p_basicTerrainInfo ))
    (( l_trackingEvent = jr_opop(jr_opush(TerrainEventCircularStaticPool__uget_EVENT_POOL(this)) + jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent, l_basicTerrainInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_trackingEvent )); return
    (( 0 )); return
}
functions -M TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo 2 2

