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
# jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
# jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
typeset -gi UserEmailEventsConfiguration__sinit=0
UserEmailEventsConfiguration__clinit() {
    if (( (UserEmailEventsConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventsConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserEmailEventsConfiguration__clinit 0 0
UserEmailEventsConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailEventsConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventsConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventsConfiguration__initFields 1 1
UserEmailEventsConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventsConfiguration__initFields(this) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventsConfiguration__init_0 1 1
UserEmailEventsConfiguration__new_0() {
    local -i this=0
    (( UserEmailEventsConfiguration__clinit() ))
    (( this = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration) ))
    (( UserEmailEventsConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventsConfiguration__new_0 0 0
UserEmailEventsConfiguration__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventsConfiguration__initFields(this) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventsConfiguration__init_1 2 2
UserEmailEventsConfiguration__new_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserEmailEventsConfiguration__clinit() ))
    (( this = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration) ))
    (( UserEmailEventsConfiguration__init_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventsConfiguration__new_1 1 1
UserEmailEventsConfiguration__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailEventsConfiguration__uset_emailEventHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(UserEmailEventsConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f00e3887fb98af38))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventsConfiguration__m_init_0 1 1
UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailEventsConfiguration__uget_emailEventHashMap(this) )); return
    (( 0 )); return
}
functions -M UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 1 1
UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_userEmailEventConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_userEmailEventConfigurationInterface=0
    (( l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(UserEmailEventsConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_4532221ac64acce7)), jm_log_0(l_userEmailEventConfigurationInterface)), this, jr_str(jr_lit(jls_bd9a012a335c99b0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_UserEmailEventConfigurationInterface(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface 2 2
UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_userEmailEventNameData=${3/#$jMIN/$jMINX} p_userInterface=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_userEmailEventNameData=0 l_userInterface=0 l_userEmailEventConfigurationInterface=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_userEmailEventNameData = p_userEmailEventNameData ))
    (( l_userInterface = p_userInterface ))
    (( l_userEmailEventConfigurationInterface = jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_toString_0(l_userEmailEventNameData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventListenerFactory__s_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventConfigurationInterface_UserInterface(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface) )); return
    (( 0 )); return
}
functions -M UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_f00e3887fb98af38=(32 67 111 110 115 116 114 117 99 116 111 114)
typeset -ga jls_4532221ac64acce7=(65 100 100 105 110 103 58 32)
typeset -ga jls_bd9a012a335c99b0=(97 100 100 85 115 101 114 69 109 97 105 108 69 118 101 110 116 67 111 110 102 105 103 117 114 97 116 105 111 110)

