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
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyEventCircularStaticPool extends Object
# jfield DestroyEventCircularStaticPool EVENT_POOL
typeset -gi DestroyEventCircularStaticPool__sinit=0
typeset -gi DestroyEventCircularStaticPool__sv_instance=0
DestroyEventCircularStaticPool__sget_instance() {
    (( DestroyEventCircularStaticPool__clinit() ))
    (( DestroyEventCircularStaticPool__sv_instance )); return
}
functions -M DestroyEventCircularStaticPool__sget_instance 0 0
DestroyEventCircularStaticPool__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DestroyEventCircularStaticPool__clinit() ))
    (( DestroyEventCircularStaticPool__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DestroyEventCircularStaticPool__sset_instance 1 1
DestroyEventCircularStaticPool__clinit() {
    if (( (DestroyEventCircularStaticPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DestroyEventCircularStaticPool__sinit = 1 ))
    (( Object__clinit() ))
    (( DestroyEventCircularStaticPool__sv_instance = jr_p0(DestroyEventCircularStaticPool__new_0()) ))
    (( 0 )); return
}
functions -M DestroyEventCircularStaticPool__clinit 0 0
DestroyEventCircularStaticPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DestroyEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyEventCircularStaticPool__initFields 1 1
DestroyEventCircularStaticPool__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DestroyEventCircularStaticPool__oset_EVENT_POOL(this, 0) ))
    (( 0 )); return
}
functions -M DestroyEventCircularStaticPool__odrop 1 1
DestroyEventCircularStaticPool__s_getInstance_0() {
    (( DestroyEventCircularStaticPool__clinit() ))
    (( DestroyEventCircularStaticPool__sget_instance() )); return
    (( 0 )); return
}
functions -M DestroyEventCircularStaticPool__s_getInstance_0 0 0
DestroyEventCircularStaticPool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DestroyEventCircularStaticPool__initFields(this) ))
    (( 0 )); return
}
functions -M DestroyEventCircularStaticPool__init_0 1 1
DestroyEventCircularStaticPool__new_0() {
    local -i this=0
    (( DestroyEventCircularStaticPool__clinit() ))
    (( this = jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool) ))
    (( DestroyEventCircularStaticPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DestroyEventCircularStaticPool__new_0 0 0
DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_combatGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_combatGameCanvas=0
    (( l_combatGameCanvas = p_combatGameCanvas ))
    (( jr_opop(jr_opush(DestroyEventCircularStaticPool__uget_EVENT_POOL(this)) + jm_initAllBinaryEventCircularPool_1__hO__xAllBinaryEventObjectFactoryInterface(DestroyEventCircularStaticPool__uget_EVENT_POOL(this), DestroyEventFactory__new_1(l_combatGameCanvas))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas 2 2
DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_destroyedEvent=0
    (( l_layerInterface = p_layerInterface ))
    (( l_destroyedEvent = jr_opop(jr_opush(DestroyEventCircularStaticPool__uget_EVENT_POOL(this)) + jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent, l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_destroyedEvent )); return
    (( 0 )); return
}
functions -M DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer 2 2

