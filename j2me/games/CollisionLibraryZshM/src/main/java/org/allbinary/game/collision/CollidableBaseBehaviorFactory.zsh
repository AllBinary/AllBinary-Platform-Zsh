#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
typeset -gi CollidableBaseBehaviorFactory__sinit=0
CollidableBaseBehaviorFactory__clinit() {
    if (( (CollidableBaseBehaviorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableBaseBehaviorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CollidableBaseBehaviorFactory__clinit 0 0
CollidableBaseBehaviorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableBaseBehaviorFactory__initFields 1 1
CollidableBaseBehaviorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableBaseBehaviorFactory__initFields(this) )); return
}
functions -M CollidableBaseBehaviorFactory__init_0 1 1
CollidableBaseBehaviorFactory__new_0() {
    local -i this=0
    (( CollidableBaseBehaviorFactory__clinit() ))
    (( this = jnew(jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory) ))
    (( CollidableBaseBehaviorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableBaseBehaviorFactory__new_0 0 0
CollidableBaseBehaviorFactory__m_createBehavior_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableBaseBehaviorFactory__m_createBehavior_0 1 1

