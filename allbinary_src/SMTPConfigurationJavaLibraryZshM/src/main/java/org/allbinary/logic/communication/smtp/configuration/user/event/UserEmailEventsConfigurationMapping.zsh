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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
typeset -gi UserEmailEventsConfigurationMapping__sinit=0
UserEmailEventsConfigurationMapping__clinit() {
    if (( (UserEmailEventsConfigurationMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventsConfigurationMapping__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationMapping__clinit 0 0
UserEmailEventsConfigurationMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationMapping__initFields 1 1
UserEmailEventsConfigurationMapping__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_userEmailEventsConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_userEmailEventsConfigurationInterface=0
    (( l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventsConfigurationMapping__initFields(this) ))
    (( UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface) ))
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationMapping__init_1 2 2
UserEmailEventsConfigurationMapping__new_1() {
    local -i p_userEmailEventsConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserEmailEventsConfigurationMapping__clinit() ))
    (( this = jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping) ))
    (( UserEmailEventsConfigurationMapping__init_1(this, p_userEmailEventsConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventsConfigurationMapping__new_1 1 1
UserEmailEventsConfigurationMapping__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationMapping__m_toHashMap_0 1 1
UserEmailEventsConfigurationMapping__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailEventsConfigurationData__sget_NAME() )); return
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationMapping__m_getKey_0 1 1
UserEmailEventsConfigurationMapping__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationMapping__m_toVector_0 1 1

