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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeResources extends Object
# jfield LifeResources RESOURCE
typeset -gi LifeResources__sinit=0
typeset -gi LifeResources__sv_SINGLETON=0
LifeResources__sget_SINGLETON() {
    (( LifeResources__clinit() ))
    (( LifeResources__sv_SINGLETON )); return
}
functions -M LifeResources__sget_SINGLETON 0 0
LifeResources__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LifeResources__clinit() ))
    (( LifeResources__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M LifeResources__sset_SINGLETON 1 1
LifeResources__clinit() {
    if (( (LifeResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LifeResources__sinit = 1 ))
    (( Object__clinit() ))
    (( LifeResources__sv_SINGLETON = jr_p0(LifeResources__new_0()) ))
    (( 0 )); return
}
functions -M LifeResources__clinit 0 0
LifeResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LifeResources__uset_RESOURCE(this, jr_str(jr_lit(jls_b6b5c4085b7229e6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LifeResources__initFields 1 1
LifeResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LifeResources__initFields(this) ))
    (( 0 )); return
}
functions -M LifeResources__init_0 1 1
LifeResources__new_0() {
    local -i this=0
    (( LifeResources__clinit() ))
    (( this = jnew(jcid_LifeResources, jsize_LifeResources) ))
    (( LifeResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LifeResources__new_0 0 0
LifeResources__s_getInstance_0() {
    (( LifeResources__clinit() ))
    (( LifeResources__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M LifeResources__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_b6b5c4085b7229e6=(108 105 102 101 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103)

