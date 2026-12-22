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
# jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
# jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
typeset -gi UserEmailConfiguration__sinit=0
UserEmailConfiguration__clinit() {
    if (( (UserEmailConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserEmailConfiguration__clinit 0 0
UserEmailConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailConfiguration__initFields 1 1
UserEmailConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailConfiguration__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfigurationInterface(this, UserEmailEventsConfiguration__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailConfiguration__init_0 1 1
UserEmailConfiguration__new_0() {
    local -i this=0
    (( UserEmailConfiguration__clinit() ))
    (( this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration) ))
    (( UserEmailConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailConfiguration__new_0 0 0
UserEmailConfiguration__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailConfiguration__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfigurationInterface(this, UserEmailEventsConfiguration__new_1(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailConfiguration__init_1 2 2
UserEmailConfiguration__new_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserEmailConfiguration__clinit() ))
    (( this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration) ))
    (( UserEmailConfiguration__init_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailConfiguration__new_1 1 1
UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this) )); return
    (( 0 )); return
}
functions -M UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 1 1
UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO__xUserEmailEventsConfigurationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_userEmailEventsConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_userEmailEventsConfigurationInterface=0
    (( l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface ))
    (( UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface) ))
    (( 0 )); return
}
functions -M UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO__xUserEmailEventsConfigurationInterface 2 2

