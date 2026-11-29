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
# jclass CollisionType extends Object
# jfield CollisionType name
typeset -gi CollisionType__sinit=0
CollisionType__clinit() {
    if (( (CollisionType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollisionType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CollisionType__clinit 0 0
CollisionType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollisionType__initFields 1 1
CollisionType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollisionType__initFields(this) ))
    (( CollisionType__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M CollisionType__init_1 2 2
CollisionType__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CollisionType__clinit() ))
    (( this = jnew(jcid_CollisionType, jsize_CollisionType) ))
    (( CollisionType__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollisionType__new_1 1 1
CollisionType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollisionType__uget_name(this) )); return
    (( 0 )); return
}
functions -M CollisionType__m_toString_0 1 1

