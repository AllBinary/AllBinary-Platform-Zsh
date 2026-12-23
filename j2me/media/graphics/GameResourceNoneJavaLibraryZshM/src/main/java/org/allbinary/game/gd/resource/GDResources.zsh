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
# jpackage org.allbinary.game.gd.resource
# jclass GDResources extends Object
# jfield GDResources resourceStringArray currentLayoutRequiredTotal
typeset -gi GDResources__sinit=0
typeset -gi GDResources__sv_instance=0
GDResources__sget_instance() {
    (( GDResources__clinit() ))
    (( GDResources__sv_instance )); return
}
functions -M GDResources__sget_instance 0 0
GDResources__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GDResources__clinit() ))
    (( GDResources__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GDResources__sset_instance 1 1
GDResources__clinit() {
    if (( (GDResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GDResources__sinit = 1 ))
    (( Object__clinit() ))
    (( GDResources__sv_instance = jr_p0(GDResources__new_0()) ))
    (( 0 )); return
}
functions -M GDResources__clinit 0 0
GDResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GDResources__uset_resourceStringArray(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GDResources__initFields 1 1
GDResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GDResources__initFields(this) )); return
}
functions -M GDResources__init_0 1 1
GDResources__new_0() {
    local -i this=0
    (( GDResources__clinit() ))
    (( this = jnew(jcid_GDResources, jsize_GDResources) ))
    (( GDResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GDResources__new_0 0 0
GDResources__s_getInstance_0() {
    (( GDResources__clinit() ))
    (( GDResources__sget_instance() )); return
    (( 0 )); return
}
functions -M GDResources__s_getInstance_0 0 0

