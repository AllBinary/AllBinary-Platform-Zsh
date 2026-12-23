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
# jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
# jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
typeset -gi CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit=0
typeset -gi CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC=0
CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC() {
    (( CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit() ))
    (( CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC )); return
}
functions -M CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC 0 0
CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit() ))
    (( CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC 1 1
CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit() {
    if (( (CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 1 ))
    (( CollidableBaseBehaviorFactory__clinit() ))
    (( CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = jr_p0(CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0()) ))
    (( 0 )); return
}
functions -M CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit 0 0
CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(this, CollidableAlwaysPickupNeverCollideBehavior__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields 1 1
CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableBaseBehaviorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this) )); return
}
functions -M CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 1 1
CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0() {
    local -i this=0
    (( CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit() ))
    (( this = jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory) ))
    (( CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 0 0
CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0() {
    (( CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit() ))
    (( CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC() )); return
    (( 0 )); return
}
functions -M CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 0 0
CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(this) )); return
    (( 0 )); return
}
functions -M CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 1 1

