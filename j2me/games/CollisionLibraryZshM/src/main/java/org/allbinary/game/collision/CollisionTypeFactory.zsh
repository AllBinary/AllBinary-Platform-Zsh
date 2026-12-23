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
# jclass CollisionTypeFactory extends Object
# jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
typeset -gi CollisionTypeFactory__sinit=0
typeset -gi CollisionTypeFactory__sv_SINGLETON=0
CollisionTypeFactory__sget_SINGLETON() {
    (( CollisionTypeFactory__clinit() ))
    (( CollisionTypeFactory__sv_SINGLETON )); return
}
functions -M CollisionTypeFactory__sget_SINGLETON 0 0
CollisionTypeFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CollisionTypeFactory__clinit() ))
    (( CollisionTypeFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M CollisionTypeFactory__sset_SINGLETON 1 1
CollisionTypeFactory__clinit() {
    if (( (CollisionTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollisionTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CollisionTypeFactory__sv_SINGLETON = jr_p0(CollisionTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M CollisionTypeFactory__clinit 0 0
CollisionTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollisionTypeFactory__uset_NONE(this, CollisionType__new_1(jr_str(jr_lit(jls_94b29531397ac579)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollisionTypeFactory__uset_DAMAGE(this, CollisionType__new_1(jr_str(jr_lit(jls_695796ae11b1667f)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollisionTypeFactory__uset_PICKUP(this, CollisionType__new_1(jr_str(jr_lit(jls_8062a556350737af)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollisionTypeFactory__uset_COLLISION(this, CollisionType__new_1(jr_str(jr_lit(jls_e77a7783bf5b1ddb)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollisionTypeFactory__initFields 1 1
CollisionTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollisionTypeFactory__initFields(this) )); return
}
functions -M CollisionTypeFactory__init_0 1 1
CollisionTypeFactory__new_0() {
    local -i this=0
    (( CollisionTypeFactory__clinit() ))
    (( this = jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory) ))
    (( CollisionTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollisionTypeFactory__new_0 0 0
CollisionTypeFactory__s_getInstance_0() {
    (( CollisionTypeFactory__clinit() ))
    (( CollisionTypeFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M CollisionTypeFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_94b29531397ac579=(78 111 110 101)
typeset -ga jls_695796ae11b1667f=(68 97 109 97 103 101)
typeset -ga jls_8062a556350737af=(80 105 99 107 117 112)
typeset -ga jls_e77a7783bf5b1ddb=(67 111 108 108 105 115 105 111 110)

