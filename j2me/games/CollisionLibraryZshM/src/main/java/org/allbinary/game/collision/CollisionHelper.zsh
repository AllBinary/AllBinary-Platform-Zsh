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
# jpackage org.allbinary.game.collision
# jclass CollisionHelper extends Object
# jfield CollisionHelper sourceLayerInterface
typeset -gi CollisionHelper__sinit=0
CollisionHelper__clinit() {
    if (( (CollisionHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollisionHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CollisionHelper__clinit 0 0
CollisionHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollisionHelper__initFields 1 1
CollisionHelper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_sourceLayerInterface=0
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollisionHelper__initFields(this) ))
    (( CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface) ))
    (( 0 )); return
}
functions -M CollisionHelper__init_1 2 2
CollisionHelper__new_1() {
    local -i p_sourceLayerInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CollisionHelper__clinit() ))
    (( this = jnew(jcid_CollisionHelper, jsize_CollisionHelper) ))
    (( CollisionHelper__init_1(this, p_sourceLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollisionHelper__new_1 1 1
CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( 1 )); return
    (( 0 )); return
}
functions -M CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer 2 2
CollisionHelper__m_getOwnerLayerInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollisionHelper__uget_sourceLayerInterface(this) )); return
    (( 0 )); return
}
functions -M CollisionHelper__m_getOwnerLayerInterface_0 1 1
CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_sourceLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_sourceLayerInterface=0
    (( l_sourceLayerInterface = p_sourceLayerInterface ))
    (( CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface) ))
    (( 0 )); return
}
functions -M CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer 2 2

