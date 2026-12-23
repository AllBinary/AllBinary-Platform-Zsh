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
# jclass GDLazyResources extends Object
# jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
typeset -gi GDLazyResources__sinit=0
typeset -gi GDLazyResources__sv_instance=0
GDLazyResources__sget_instance() {
    (( GDLazyResources__clinit() ))
    (( GDLazyResources__sv_instance )); return
}
functions -M GDLazyResources__sget_instance 0 0
GDLazyResources__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GDLazyResources__clinit() ))
    (( GDLazyResources__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GDLazyResources__sset_instance 1 1
GDLazyResources__clinit() {
    if (( (GDLazyResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GDLazyResources__sinit = 1 ))
    (( Object__clinit() ))
    (( GDLazyResources__sv_instance = jr_p0(GDLazyResources__new_0()) ))
    (( 0 )); return
}
functions -M GDLazyResources__clinit 0 0
GDLazyResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GDLazyResources__initFields 1 1
GDLazyResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GDLazyResources__initFields(this) )); return
}
functions -M GDLazyResources__init_0 1 1
GDLazyResources__new_0() {
    local -i this=0
    (( GDLazyResources__clinit() ))
    (( this = jnew(jcid_GDLazyResources, jsize_GDLazyResources) ))
    (( GDLazyResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GDLazyResources__new_0 0 0
GDLazyResources__s_getInstance_0() {
    (( GDLazyResources__clinit() ))
    (( GDLazyResources__sget_instance() )); return
    (( 0 )); return
}
functions -M GDLazyResources__s_getInstance_0 0 0

