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
# jclass OnDemandResourcesFactory extends Object
typeset -gi OnDemandResourcesFactory__sinit=0
OnDemandResourcesFactory__clinit() {
    if (( (OnDemandResourcesFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OnDemandResourcesFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OnDemandResourcesFactory__clinit 0 0
OnDemandResourcesFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OnDemandResourcesFactory__initFields 1 1
OnDemandResourcesFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OnDemandResourcesFactory__initFields(this) )); return
}
functions -M OnDemandResourcesFactory__init_0 1 1
OnDemandResourcesFactory__new_0() {
    local -i this=0
    (( OnDemandResourcesFactory__clinit() ))
    (( this = jnew(jcid_OnDemandResourcesFactory, jsize_OnDemandResourcesFactory) ))
    (( OnDemandResourcesFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OnDemandResourcesFactory__new_0 0 0
OnDemandResourcesFactory__m_size_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M OnDemandResourcesFactory__m_size_0 1 1
OnDemandResourcesFactory__m_remove_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_layerId=${2/#$jMIN/$jMINX}
    local -i l_layerId=0
    (( l_layerId = p_layerId ))
    (( OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES() )); return
    (( 0 )); return
}
functions -M OnDemandResourcesFactory__m_remove_1__pI 2 2

