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
# jclass SourceCollisionHelper extends CollisionHelper
typeset -gi SourceCollisionHelper__sinit=0
SourceCollisionHelper__clinit() {
    if (( (SourceCollisionHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SourceCollisionHelper__sinit = 1 ))
    (( CollisionHelper__clinit() ))
    (( 0 )); return
}
functions -M SourceCollisionHelper__clinit 0 0
SourceCollisionHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SourceCollisionHelper__initFields 1 1
SourceCollisionHelper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( CollisionHelper__init_1(this, l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SourceCollisionHelper__initFields(this) ))
    (( 0 )); return
}
functions -M SourceCollisionHelper__init_1 2 2
SourceCollisionHelper__new_1() {
    local -i p_layerInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SourceCollisionHelper__clinit() ))
    (( this = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper) ))
    (( SourceCollisionHelper__init_1(this, p_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SourceCollisionHelper__new_1 1 1
SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    if (( jt(jb((SourceCollisionHelper__uget_sourceLayerInterface(this) != l_layerInterface))) )); then
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer 2 2

