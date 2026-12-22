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
# jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
# jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
typeset -gi UserEmailEventConfiguration__sinit=0
UserEmailEventConfiguration__clinit() {
    if (( (UserEmailEventConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserEmailEventConfiguration__clinit 0 0
UserEmailEventConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailEventConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventConfiguration__initFields 1 1
UserEmailEventConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventConfiguration__initFields(this) ))
    (( jm_setName_1__hS__xString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEventListenerClassPath_1__hS__xString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(UserEmailEventConfiguration__uget_logUtil(this), jr_str(jr_lit(jls_9cb5b7fc1038ce26)), this, jr_str(jr_lit(jls_f00e3887fb98af38))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventConfiguration__init_0 1 1
UserEmailEventConfiguration__new_0() {
    local -i this=0
    (( UserEmailEventConfiguration__clinit() ))
    (( this = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration) ))
    (( UserEmailEventConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventConfiguration__new_0 0 0
UserEmailEventConfiguration__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventConfiguration__initFields(this) ))
    (( jm_setName_1__hS__xString(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_NAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEventListenerClassPath_1__hS__xString(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(UserEmailEventConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_4f4f61639380a340)), jm_log_0(this)), this, jr_str(jr_lit(jls_f00e3887fb98af38))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventConfiguration__init_1 2 2
UserEmailEventConfiguration__new_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserEmailEventConfiguration__clinit() ))
    (( this = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration) ))
    (( UserEmailEventConfiguration__init_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventConfiguration__new_1 1 1
UserEmailEventConfiguration__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailEventConfiguration__uget_name(this) )); return
    (( 0 )); return
}
functions -M UserEmailEventConfiguration__m_getName_0 1 1
UserEmailEventConfiguration__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( UserEmailEventConfiguration__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M UserEmailEventConfiguration__m_setName_1__pS 2 2
UserEmailEventConfiguration__m_getEventListenerClassPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailEventConfiguration__uget_eventListenerClassPath(this) )); return
    (( 0 )); return
}
functions -M UserEmailEventConfiguration__m_getEventListenerClassPath_0 1 1
UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_eventListenerClassPath=${2/#$jMIN/$jMINX}
    local -i l_eventListenerClassPath=0
    (( l_eventListenerClassPath = p_eventListenerClassPath ))
    (( UserEmailEventConfiguration__uset_eventListenerClassPath(this, l_eventListenerClassPath) ))
    (( 0 )); return
}
functions -M UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS 2 2
UserEmailEventConfiguration__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_668c64547178f531)), jr_str(jr_lit(jls_2830cbe4e99d7620))), jm_getName_0(this)), jr_str(jr_lit(jls_ee3f7863eff070ff))), jm_getEventListenerClassPath_0(this)) )); return
    (( 0 )); return
}
functions -M UserEmailEventConfiguration__m_log_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_9cb5b7fc1038ce26=(78 101 119)
typeset -ga jls_f00e3887fb98af38=(32 67 111 110 115 116 114 117 99 116 111 114)
typeset -ga jls_4f4f61639380a340=(76 111 103 58 32)
typeset -ga jls_668c64547178f531=(10 85 115 101 114 32 69 109 97 105 108 32 69 118 101 110 116 32 76 111 103 32 73 110 102 111 58)
typeset -ga jls_2830cbe4e99d7620=(10 78 97 109 101 58 32)
typeset -ga jls_ee3f7863eff070ff=(10 69 118 101 110 116 76 105 115 116 101 110 101 114 67 108 97 115 115 80 97 116 104 58 32)

