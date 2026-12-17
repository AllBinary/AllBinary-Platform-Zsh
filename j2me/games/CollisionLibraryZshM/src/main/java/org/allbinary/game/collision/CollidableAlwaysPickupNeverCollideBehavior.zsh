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
# jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
typeset -gi CollidableAlwaysPickupNeverCollideBehavior__sinit=0
CollidableAlwaysPickupNeverCollideBehavior__clinit() {
    if (( (CollidableAlwaysPickupNeverCollideBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableAlwaysPickupNeverCollideBehavior__sinit = 1 ))
    (( CollidableNeverCollideBehavior__clinit() ))
    (( 0 )); return
}
functions -M CollidableAlwaysPickupNeverCollideBehavior__clinit 0 0
CollidableAlwaysPickupNeverCollideBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableAlwaysPickupNeverCollideBehavior__initFields 1 1
CollidableAlwaysPickupNeverCollideBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableNeverCollideBehavior__init_1(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableAlwaysPickupNeverCollideBehavior__initFields(this) ))
    (( 0 )); return
}
functions -M CollidableAlwaysPickupNeverCollideBehavior__init_0 1 1
CollidableAlwaysPickupNeverCollideBehavior__new_0() {
    local -i this=0
    (( CollidableAlwaysPickupNeverCollideBehavior__clinit() ))
    (( this = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior) ))
    (( CollidableAlwaysPickupNeverCollideBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableAlwaysPickupNeverCollideBehavior__new_0 0 0
CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer 2 2

