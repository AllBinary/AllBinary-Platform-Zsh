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
# jpackage org.allbinary.game.layer.resources
# jclass OnDemandResources extends Object
# jfield OnDemandResources logUtil
typeset -gi OnDemandResources__sinit=0
typeset -gi OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES=0
OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES() {
    (( OnDemandResources__clinit() ))
    (( OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES )); return
}
functions -M OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES 0 0
OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OnDemandResources__clinit() ))
    (( OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = jr_p0(v) ))
    (( v )); return
}
functions -M OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES 1 1
OnDemandResources__clinit() {
    if (( (OnDemandResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OnDemandResources__sinit = 1 ))
    (( Object__clinit() ))
    (( OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = jr_p0(OnDemandResources__new_0()) ))
    (( 0 )); return
}
functions -M OnDemandResources__clinit 0 0
OnDemandResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OnDemandResources__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OnDemandResources__initFields 1 1
OnDemandResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OnDemandResources__initFields(this) ))
    (( 0 )); return
}
functions -M OnDemandResources__init_0 1 1
OnDemandResources__new_0() {
    local -i this=0
    (( OnDemandResources__clinit() ))
    (( this = jnew(jcid_OnDemandResources, jsize_OnDemandResources) ))
    (( OnDemandResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OnDemandResources__new_0 0 0
OnDemandResources__m_waitFor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OnDemandResources__m_waitFor_0 1 1
OnDemandResources__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OnDemandResources__m_init_0 1 1
OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int() {
    local -i this=${1/#$jMIN/$jMINX} p_imageCache=${2/#$jMIN/$jMINX} p_resourceAnimationInterfaceFactoryInterfaceFactory=${3/#$jMIN/$jMINX} p_portion=${4/#$jMIN/$jMINX} p_loadingString=${5/#$jMIN/$jMINX} p_index=${6/#$jMIN/$jMINX}
    local -i l_imageCache=0 l_resourceAnimationInterfaceFactoryInterfaceFactory=0 l_portion=0 l_loadingString=0 l_index=0
    (( l_imageCache = p_imageCache ))
    (( l_resourceAnimationInterfaceFactoryInterfaceFactory = p_resourceAnimationInterfaceFactoryInterfaceFactory ))
    (( l_portion = p_portion ))
    (( l_loadingString = p_loadingString ))
    (( l_index = p_index ))
    (( 0 )); return
    (( 0 )); return
}
functions -M OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int 6 6

