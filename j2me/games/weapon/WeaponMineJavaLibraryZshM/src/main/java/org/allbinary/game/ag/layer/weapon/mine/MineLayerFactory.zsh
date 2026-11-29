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
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield MineLayerFactory viewPositionFactoryInterface
typeset -gi MineLayerFactory__sinit=0
MineLayerFactory__clinit() {
    if (( (MineLayerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MineLayerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MineLayerFactory__clinit 0 0
MineLayerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MineLayerFactory__initFields 1 1
MineLayerFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_viewPositionFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_viewPositionFactoryInterface=0
    (( l_viewPositionFactoryInterface = p_viewPositionFactoryInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MineLayerFactory__initFields(this) ))
    (( MineLayerFactory__uset_viewPositionFactoryInterface(this, l_viewPositionFactoryInterface) ))
    (( 0 )); return
}
functions -M MineLayerFactory__init_1 2 2
MineLayerFactory__new_1() {
    local -i p_viewPositionFactoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MineLayerFactory__clinit() ))
    (( this = jnew(jcid_MineLayerFactory, jsize_MineLayerFactory) ))
    (( MineLayerFactory__init_1(this, p_viewPositionFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MineLayerFactory__new_1 1 1
MineLayerFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MineLayer__new_1(jm_getInstance_0(MineLayerFactory__uget_viewPositionFactoryInterface(this))) )); return
    (( 0 )); return
}
functions -M MineLayerFactory__m_getInstance_0 1 1

