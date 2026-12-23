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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealthResources extends Object
# jfield HealthResources RESOURCE
typeset -gi HealthResources__sinit=0
typeset -gi HealthResources__sv_SINGLETON=0
HealthResources__sget_SINGLETON() {
    (( HealthResources__clinit() ))
    (( HealthResources__sv_SINGLETON )); return
}
functions -M HealthResources__sget_SINGLETON 0 0
HealthResources__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HealthResources__clinit() ))
    (( HealthResources__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M HealthResources__sset_SINGLETON 1 1
HealthResources__clinit() {
    if (( (HealthResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HealthResources__sinit = 1 ))
    (( Object__clinit() ))
    (( HealthResources__sv_SINGLETON = jr_p0(HealthResources__new_0()) ))
    (( 0 )); return
}
functions -M HealthResources__clinit 0 0
HealthResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HealthResources__uset_RESOURCE(this, jr_str(jr_lit(jls_7efb6ef8036a6f2f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthResources__initFields 1 1
HealthResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthResources__initFields(this) ))
    (( 0 )); return
}
functions -M HealthResources__init_0 1 1
HealthResources__new_0() {
    local -i this=0
    (( HealthResources__clinit() ))
    (( this = jnew(jcid_HealthResources, jsize_HealthResources) ))
    (( HealthResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HealthResources__new_0 0 0
HealthResources__s_getInstance_0() {
    (( HealthResources__clinit() ))
    (( HealthResources__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M HealthResources__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_7efb6ef8036a6f2f=(104 101 97 108 116 104 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103)

