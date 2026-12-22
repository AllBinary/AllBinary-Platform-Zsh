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
# jclass CollidableHelperFactory extends Object
typeset -gi CollidableHelperFactory__sinit=0
CollidableHelperFactory__clinit() {
    if (( (CollidableHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CollidableHelperFactory__clinit 0 0
CollidableHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableHelperFactory__initFields 1 1
CollidableHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableHelperFactory__initFields(this) )); return
}
functions -M CollidableHelperFactory__init_0 1 1
CollidableHelperFactory__new_0() {
    local -i this=0
    (( CollidableHelperFactory__clinit() ))
    (( this = jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory) ))
    (( CollidableHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableHelperFactory__new_0 0 0
CollidableHelperFactory__s_getInstance_0() {
    (( CollidableHelperFactory__clinit() ))
    if (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) )); return
    fi
    (( 0 )); return
}
functions -M CollidableHelperFactory__s_getInstance_0 0 0

