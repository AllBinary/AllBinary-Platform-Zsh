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
# jclass LockableFeatureFactory extends Object
# jfield LockableFeatureFactory list
typeset -gi LockableFeatureFactory__sinit=0
typeset -gi LockableFeatureFactory__sv_instance=0
LockableFeatureFactory__sget_instance() {
    (( LockableFeatureFactory__clinit() ))
    (( LockableFeatureFactory__sv_instance )); return
}
functions -M LockableFeatureFactory__sget_instance 0 0
LockableFeatureFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LockableFeatureFactory__clinit() ))
    (( LockableFeatureFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LockableFeatureFactory__sset_instance 1 1
LockableFeatureFactory__clinit() {
    if (( (LockableFeatureFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LockableFeatureFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( LockableFeatureFactory__sv_instance = jr_p0(LockableFeatureFactory__new_0()) ))
    (( 0 )); return
}
functions -M LockableFeatureFactory__clinit 0 0
LockableFeatureFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LockableFeatureFactory__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LockableFeatureFactory__initFields 1 1
LockableFeatureFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LockableFeatureFactory__initFields(this) )); return
}
functions -M LockableFeatureFactory__init_0 1 1
LockableFeatureFactory__new_0() {
    local -i this=0
    (( LockableFeatureFactory__clinit() ))
    (( this = jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory) ))
    (( LockableFeatureFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LockableFeatureFactory__new_0 0 0
LockableFeatureFactory__s_getInstance_0() {
    (( LockableFeatureFactory__clinit() ))
    (( LockableFeatureFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M LockableFeatureFactory__s_getInstance_0 0 0
LockableFeatureFactory__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LockableFeatureFactory__uget_list(this) )); return
    (( 0 )); return
}
functions -M LockableFeatureFactory__m_getList_0 1 1

