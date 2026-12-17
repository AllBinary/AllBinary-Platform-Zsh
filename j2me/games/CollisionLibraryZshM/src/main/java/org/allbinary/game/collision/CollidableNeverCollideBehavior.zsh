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
# jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
typeset -gi CollidableNeverCollideBehavior__sinit=0
CollidableNeverCollideBehavior__clinit() {
    if (( (CollidableNeverCollideBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableNeverCollideBehavior__sinit = 1 ))
    (( CollidableBaseBehavior__clinit() ))
    (( 0 )); return
}
functions -M CollidableNeverCollideBehavior__clinit 0 0
CollidableNeverCollideBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableNeverCollideBehavior__initFields 1 1
CollidableNeverCollideBehavior__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_isCollidable=${2/#$jMIN/$jMINX}
    local -i l_isCollidable=0
    (( l_isCollidable = p_isCollidable ))
    (( CollidableBaseBehavior__init_1(this, l_isCollidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableNeverCollideBehavior__initFields(this) ))
    (( 0 )); return
}
functions -M CollidableNeverCollideBehavior__init_1 2 2
CollidableNeverCollideBehavior__new_1() {
    local -i p_isCollidable=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CollidableNeverCollideBehavior__clinit() ))
    (( this = jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior) ))
    (( CollidableNeverCollideBehavior__init_1(this, p_isCollidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableNeverCollideBehavior__new_1 1 1
CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_allbinaryCollidableLayer=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_allbinaryCollidableLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_allbinaryCollidableLayer = p_allbinaryCollidableLayer ))
    (( 0 )); return
    (( 0 )); return
}
functions -M CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_allbinaryCollidableLayer=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_allbinaryCollidableLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_allbinaryCollidableLayer = p_allbinaryCollidableLayer ))
    (( 0 )); return
}
functions -M CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( 0 )); return
}
functions -M CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3 3
CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( 0 )); return
    (( 0 )); return
}
functions -M CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3 3

