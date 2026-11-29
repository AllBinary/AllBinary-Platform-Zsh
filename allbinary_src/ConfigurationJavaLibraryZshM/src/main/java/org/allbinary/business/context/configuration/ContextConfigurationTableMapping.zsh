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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
# jfield ContextConfigurationTableMapping contextConfigurationInterface
typeset -gi ContextConfigurationTableMapping__sinit=0
ContextConfigurationTableMapping__clinit() {
    if (( (ContextConfigurationTableMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationTableMapping__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ContextConfigurationTableMapping__clinit 0 0
ContextConfigurationTableMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ContextConfigurationTableMapping__initFields 1 1
ContextConfigurationTableMapping__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_contextConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_contextConfigurationInterface=0
    (( l_contextConfigurationInterface = p_contextConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationTableMapping__initFields(this) ))
    (( ContextConfigurationTableMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface) ))
    (( 0 )); return
}
functions -M ContextConfigurationTableMapping__init_1 2 2
ContextConfigurationTableMapping__new_1() {
    local -i p_contextConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ContextConfigurationTableMapping__clinit() ))
    (( this = jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping) ))
    (( ContextConfigurationTableMapping__init_1(this, p_contextConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ContextConfigurationTableMapping__new_1 1 1
ContextConfigurationTableMapping__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M ContextConfigurationTableMapping__m_toHashMap_0 1 1
ContextConfigurationTableMapping__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_NAME(ContextConfigurationData__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ContextConfigurationTableMapping__m_getKey_0 1 1
ContextConfigurationTableMapping__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M ContextConfigurationTableMapping__m_toVector_0 1 1

