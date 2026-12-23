#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary
# jclass ThreedResources extends Object
typeset -gi ThreedResources__sinit=0
typeset -gi ThreedResources__sv_threedResources=0
ThreedResources__sget_threedResources() {
    (( ThreedResources__clinit() ))
    (( ThreedResources__sv_threedResources )); return
}
functions -M ThreedResources__sget_threedResources 0 0
ThreedResources__sset_threedResources() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ThreedResources__clinit() ))
    (( ThreedResources__sv_threedResources = jr_p0(v) ))
    (( v )); return
}
functions -M ThreedResources__sset_threedResources 1 1
ThreedResources__clinit() {
    if (( (ThreedResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThreedResources__sinit = 1 ))
    (( Object__clinit() ))
    (( ThreedResources__sv_threedResources = jr_p0(ThreedResources__new_0()) ))
    (( 0 )); return
}
functions -M ThreedResources__clinit 0 0
ThreedResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThreedResources__initFields 1 1
ThreedResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreedResources__initFields(this) )); return
}
functions -M ThreedResources__init_0 1 1
ThreedResources__new_0() {
    local -i this=0
    (( ThreedResources__clinit() ))
    (( this = jnew(jcid_ThreedResources, jsize_ThreedResources) ))
    (( ThreedResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThreedResources__new_0 0 0
ThreedResources__s_getThreedResources_0() {
    (( ThreedResources__clinit() ))
    (( ThreedResources__sget_threedResources() )); return
    (( 0 )); return
}
functions -M ThreedResources__s_getThreedResources_0 0 0
ThreedResources__m_add_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThreedResources__m_add_0 1 1

