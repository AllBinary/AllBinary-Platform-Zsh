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
# jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
typeset -gi UserEmailEventConfigurationMapping__sinit=0
UserEmailEventConfigurationMapping__clinit() {
    if (( (UserEmailEventConfigurationMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventConfigurationMapping__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserEmailEventConfigurationMapping__clinit 0 0
UserEmailEventConfigurationMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserEmailEventConfigurationMapping__initFields 1 1
UserEmailEventConfigurationMapping__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_userEmailEventConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_userEmailEventConfigurationInterface=0
    (( l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventConfigurationMapping__initFields(this) ))
    (( UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface) ))
    (( 0 )); return
}
functions -M UserEmailEventConfigurationMapping__init_1 2 2
UserEmailEventConfigurationMapping__new_1() {
    local -i p_userEmailEventConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserEmailEventConfigurationMapping__clinit() ))
    (( this = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping) ))
    (( UserEmailEventConfigurationMapping__init_1(this, p_userEmailEventConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventConfigurationMapping__new_1 1 1
UserEmailEventConfigurationMapping__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M UserEmailEventConfigurationMapping__m_toHashMap_0 1 1
UserEmailEventConfigurationMapping__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailEventConfigurationData__sget_NAME() )); return
    (( 0 )); return
}
functions -M UserEmailEventConfigurationMapping__m_getKey_0 1 1
UserEmailEventConfigurationMapping__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M UserEmailEventConfigurationMapping__m_toVector_0 1 1

