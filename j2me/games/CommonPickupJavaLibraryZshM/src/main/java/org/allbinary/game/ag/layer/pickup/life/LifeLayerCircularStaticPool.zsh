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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
typeset -gi LifeLayerCircularStaticPool__sinit=0
LifeLayerCircularStaticPool__clinit() {
    if (( (LifeLayerCircularStaticPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LifeLayerCircularStaticPool__sinit = 1 ))
    (( AllBinaryLayerCircularPool__clinit() ))
    (( 0 )); return
}
functions -M LifeLayerCircularStaticPool__clinit 0 0
LifeLayerCircularStaticPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LifeLayerCircularStaticPool__initFields 1 1
LifeLayerCircularStaticPool__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerFactoryInterface=${2/#$jMIN/$jMINX} p_total=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerFactoryInterface=0 l_total=0
    (( l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface ))
    (( l_total = p_total ))
    (( AllBinaryLayerCircularPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LifeLayerCircularStaticPool__initFields(this) ))
    (( AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LifeLayerCircularStaticPool__init_2 3 3
LifeLayerCircularStaticPool__new_2() {
    local -i p_allbinaryLayerFactoryInterface=${1/#$jMIN/$jMINX} p_total=${2/#$jMIN/$jMINX}
    local -i this=0
    (( LifeLayerCircularStaticPool__clinit() ))
    (( this = jnew(jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool) ))
    (( LifeLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LifeLayerCircularStaticPool__new_2 2 2
LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_sourceLayerInterface=0 l_lifeLayer=0 l_lifeInterfaceCompositeInterface=0 l_lifeInterface=0
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( l_lifeLayer = jm_getNextInstance_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_lifeInterfaceCompositeInterface = l_sourceLayerInterface ))
    (( l_lifeInterface = jm_getLifeInterface_0(l_lifeInterfaceCompositeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_visit_1__hO__xLife(l_lifeLayer, l_lifeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer 2 2

