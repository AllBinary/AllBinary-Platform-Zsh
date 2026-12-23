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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LockedResources extends Object
# jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
typeset -gi LockedResources__sinit=0
typeset -gi LockedResources__sv_instance=0
LockedResources__sget_instance() {
    (( LockedResources__clinit() ))
    (( LockedResources__sv_instance )); return
}
functions -M LockedResources__sget_instance 0 0
LockedResources__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LockedResources__clinit() ))
    (( LockedResources__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LockedResources__sset_instance 1 1
LockedResources__clinit() {
    if (( (LockedResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LockedResources__sinit = 1 ))
    (( Object__clinit() ))
    (( LockedResources__sv_instance = jr_p0(LockedResources__new_0()) ))
    (( 0 )); return
}
functions -M LockedResources__clinit 0 0
LockedResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this, jr_str(jr_lit(jls_0c50c0a38ddb5b89))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LockedResources__initFields 1 1
LockedResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LockedResources__initFields(this) )); return
}
functions -M LockedResources__init_0 1 1
LockedResources__new_0() {
    local -i this=0
    (( LockedResources__clinit() ))
    (( this = jnew(jcid_LockedResources, jsize_LockedResources) ))
    (( LockedResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LockedResources__new_0 0 0
LockedResources__s_getInstance_0() {
    (( LockedResources__clinit() ))
    (( LockedResources__sget_instance() )); return
    (( 0 )); return
}
functions -M LockedResources__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_0c50c0a38ddb5b89=(47 108 111 99 107 101 100 95 100 101 109 111 95 103 97 109 101 95 102 101 97 116 117 114 101 95 54 52 95 98 121 95 54 52 46 112 110 103)

