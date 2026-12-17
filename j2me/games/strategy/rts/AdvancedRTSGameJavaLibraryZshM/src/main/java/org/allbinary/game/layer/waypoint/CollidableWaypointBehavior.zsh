#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint
# jclass CollidableWaypointBehavior extends CollidableRTSBehavior
typeset -gi CollidableWaypointBehavior__sinit=0
CollidableWaypointBehavior__clinit() {
    if (( (CollidableWaypointBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableWaypointBehavior__sinit = 1 ))
    (( CollidableRTSBehavior__clinit() ))
    (( 0 )); return
}
functions -M CollidableWaypointBehavior__clinit 0 0
CollidableWaypointBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableWaypointBehavior__initFields 1 1
CollidableWaypointBehavior__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_collidable=${2/#$jMIN/$jMINX}
    local -i l_collidable=0
    (( l_collidable = p_collidable ))
    (( CollidableRTSBehavior__init_1(this, l_collidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableWaypointBehavior__initFields(this) ))
    (( 0 )); return
}
functions -M CollidableWaypointBehavior__init_1 2 2
CollidableWaypointBehavior__new_1() {
    local -i p_collidable=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CollidableWaypointBehavior__clinit() ))
    (( this = jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior) ))
    (( CollidableWaypointBehavior__init_1(this, p_collidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableWaypointBehavior__new_1 1 1
CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collisionLayer=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collisionLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collisionLayer = p_collisionLayer ))
    (( 0 )); return
    (( 0 )); return
}
functions -M CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collisionLayer=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collisionLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collisionLayer = p_collisionLayer ))
    (( 0 )); return
}
functions -M CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterface=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterface = p_collidableInterface ))
    (( 0 )); return
    (( 0 )); return
}
functions -M CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3 3
CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterface=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterface = p_collidableInterface ))
    (( 0 )); return
}
functions -M CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3 3

