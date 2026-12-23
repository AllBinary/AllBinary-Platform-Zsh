#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.platform
# jclass ThreedObjResources extends Object
# jfield ThreedObjResources hashtable
typeset -gi ThreedObjResources__sinit=0
typeset -gi ThreedObjResources__sv_instance=0
ThreedObjResources__sget_instance() {
    (( ThreedObjResources__clinit() ))
    (( ThreedObjResources__sv_instance )); return
}
functions -M ThreedObjResources__sget_instance 0 0
ThreedObjResources__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ThreedObjResources__clinit() ))
    (( ThreedObjResources__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ThreedObjResources__sset_instance 1 1
ThreedObjResources__clinit() {
    if (( (ThreedObjResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThreedObjResources__sinit = 1 ))
    (( Object__clinit() ))
    (( ThreedObjResources__sv_instance = jr_p0(ThreedObjResources__new_0()) ))
    (( 0 )); return
}
functions -M ThreedObjResources__clinit 0 0
ThreedObjResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreedObjResources__initFields 1 1
ThreedObjResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreedObjResources__initFields(this) )); return
}
functions -M ThreedObjResources__init_0 1 1
ThreedObjResources__new_0() {
    local -i this=0
    (( ThreedObjResources__clinit() ))
    (( this = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources) ))
    (( ThreedObjResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThreedObjResources__new_0 0 0
ThreedObjResources__s_getInstance_0() {
    (( ThreedObjResources__clinit() ))
    (( ThreedObjResources__sget_instance() )); return
    (( 0 )); return
}
functions -M ThreedObjResources__s_getInstance_0 0 0
ThreedObjResources__m_get_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resourceName=${2/#$jMIN/$jMINX}
    local -i l_resourceName=0 l_resourceName2=0
    (( l_resourceName = p_resourceName ))
    (( l_resourceName2 = jm_get_1__hO__xAny(ThreedObjResources__uget_hashtable(this), l_resourceName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_resourceName2 != 0))) )); then
        (( l_resourceName2 )); return
    fi
    (( l_resourceName )); return
    (( 0 )); return
}
functions -M ThreedObjResources__m_get_1__pS 2 2

