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
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailConfigurationMapping userEmailConfigurationInterface
typeset -gi UserEmailConfigurationMapping__sinit=0
UserEmailConfigurationMapping__clinit() {
    if (( (UserEmailConfigurationMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailConfigurationMapping__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserEmailConfigurationMapping__clinit 0 0
UserEmailConfigurationMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserEmailConfigurationMapping__initFields 1 1
UserEmailConfigurationMapping__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_userEmailConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_userEmailConfigurationInterface=0
    (( l_userEmailConfigurationInterface = p_userEmailConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailConfigurationMapping__initFields(this) ))
    (( UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface) ))
    (( 0 )); return
}
functions -M UserEmailConfigurationMapping__init_1 2 2
UserEmailConfigurationMapping__new_1() {
    local -i p_userEmailConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserEmailConfigurationMapping__clinit() ))
    (( this = jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping) ))
    (( UserEmailConfigurationMapping__init_1(this, p_userEmailConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailConfigurationMapping__new_1 1 1
UserEmailConfigurationMapping__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M UserEmailConfigurationMapping__m_toHashMap_0 1 1
UserEmailConfigurationMapping__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailConfigurationData__sget_NAME() )); return
    (( 0 )); return
}
functions -M UserEmailConfigurationMapping__m_getKey_0 1 1
UserEmailConfigurationMapping__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M UserEmailConfigurationMapping__m_toVector_0 1 1

