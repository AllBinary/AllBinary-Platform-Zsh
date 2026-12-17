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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
typeset -gi HealLayerCircularStaticPool__sinit=0
HealLayerCircularStaticPool__clinit() {
    if (( (HealLayerCircularStaticPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HealLayerCircularStaticPool__sinit = 1 ))
    (( AllBinaryLayerCircularPool__clinit() ))
    (( 0 )); return
}
functions -M HealLayerCircularStaticPool__clinit 0 0
HealLayerCircularStaticPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HealLayerCircularStaticPool__initFields 1 1
HealLayerCircularStaticPool__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerFactoryInterface=${2/#$jMIN/$jMINX} p_total=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerFactoryInterface=0 l_total=0
    (( l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface ))
    (( l_total = p_total ))
    (( AllBinaryLayerCircularPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealLayerCircularStaticPool__initFields(this) ))
    (( AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealLayerCircularStaticPool__init_2 3 3
HealLayerCircularStaticPool__new_2() {
    local -i p_allbinaryLayerFactoryInterface=${1/#$jMIN/$jMINX} p_total=${2/#$jMIN/$jMINX}
    local -i this=0
    (( HealLayerCircularStaticPool__clinit() ))
    (( this = jnew(jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool) ))
    (( HealLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HealLayerCircularStaticPool__new_2 2 2
HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_sourceLayerInterface=0 l_healLayer=0 l_healthInterfaceCompositeInterface=0 l_healthInterface=0
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( l_healLayer = jm_getNextInstance_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_healthInterfaceCompositeInterface = l_sourceLayerInterface ))
    (( l_healthInterface = jm_getHealthInterface_0(l_healthInterfaceCompositeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_visit_1__hO__xHealthInterface(l_healLayer, l_healthInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer 2 2

