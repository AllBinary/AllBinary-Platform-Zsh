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
# jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
# jfield CollidableNeverCollideBehaviorFactory instance
typeset -gi CollidableNeverCollideBehaviorFactory__sinit=0
typeset -gi CollidableNeverCollideBehaviorFactory__sv_instanceC=0
CollidableNeverCollideBehaviorFactory__sget_instanceC() {
    (( CollidableNeverCollideBehaviorFactory__clinit() ))
    (( CollidableNeverCollideBehaviorFactory__sv_instanceC )); return
}
functions -M CollidableNeverCollideBehaviorFactory__sget_instanceC 0 0
CollidableNeverCollideBehaviorFactory__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CollidableNeverCollideBehaviorFactory__clinit() ))
    (( CollidableNeverCollideBehaviorFactory__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M CollidableNeverCollideBehaviorFactory__sset_instanceC 1 1
CollidableNeverCollideBehaviorFactory__clinit() {
    if (( (CollidableNeverCollideBehaviorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableNeverCollideBehaviorFactory__sinit = 1 ))
    (( CollidableBaseBehaviorFactory__clinit() ))
    (( CollidableNeverCollideBehaviorFactory__sv_instanceC = jr_p0(CollidableNeverCollideBehaviorFactory__new_0()) ))
    (( 0 )); return
}
functions -M CollidableNeverCollideBehaviorFactory__clinit 0 0
CollidableNeverCollideBehaviorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableNeverCollideBehaviorFactory__uset_instance(this, CollidableNeverCollideBehavior__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableNeverCollideBehaviorFactory__initFields 1 1
CollidableNeverCollideBehaviorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableBaseBehaviorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableNeverCollideBehaviorFactory__initFields(this) )); return
}
functions -M CollidableNeverCollideBehaviorFactory__init_0 1 1
CollidableNeverCollideBehaviorFactory__new_0() {
    local -i this=0
    (( CollidableNeverCollideBehaviorFactory__clinit() ))
    (( this = jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory) ))
    (( CollidableNeverCollideBehaviorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableNeverCollideBehaviorFactory__new_0 0 0
CollidableNeverCollideBehaviorFactory__s_getInstance_0() {
    (( CollidableNeverCollideBehaviorFactory__clinit() ))
    (( CollidableNeverCollideBehaviorFactory__sget_instanceC() )); return
    (( 0 )); return
}
functions -M CollidableNeverCollideBehaviorFactory__s_getInstance_0 0 0
CollidableNeverCollideBehaviorFactory__m_createBehavior_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableNeverCollideBehaviorFactory__uget_instance(this) )); return
    (( 0 )); return
}
functions -M CollidableNeverCollideBehaviorFactory__m_createBehavior_0 1 1

