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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
# jfield EmailServerConfiguration logUtil accountName password smtpServer
typeset -gi EmailServerConfiguration__sinit=0
EmailServerConfiguration__clinit() {
    if (( (EmailServerConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EmailServerConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M EmailServerConfiguration__clinit 0 0
EmailServerConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmailServerConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmailServerConfiguration__initFields 1 1
EmailServerConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonStrings=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailServerConfiguration__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSmtpServer_1__hS__xString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmailServerConfiguration__init_0 1 1
EmailServerConfiguration__new_0() {
    local -i this=0
    (( EmailServerConfiguration__clinit() ))
    (( this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration) ))
    (( EmailServerConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmailServerConfiguration__new_0 0 0
EmailServerConfiguration__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_commonStrings=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailServerConfiguration__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jr_lit(jls_a6c731f7b7f9fad4))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAccountName_1__hS__xString(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPassword_1__hS__xString(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSmtpServer_1__hS__xString(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_SERVER())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmailServerConfiguration__init_1 2 2
EmailServerConfiguration__new_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EmailServerConfiguration__clinit() ))
    (( this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration) ))
    (( EmailServerConfiguration__init_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmailServerConfiguration__new_1 1 1
EmailServerConfiguration__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_account=${2/#$jMIN/$jMINX} p_password=${3/#$jMIN/$jMINX} p_server=${4/#$jMIN/$jMINX}
    local -i l_account=0 l_password=0 l_server=0 l_commonStrings=0
    (( l_account = p_account ))
    (( l_password = p_password ))
    (( l_server = p_server ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailServerConfiguration__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jr_lit(jls_a6c731f7b7f9fad4))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAccountName_1__hS__xString(this, l_account) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPassword_1__hS__xString(this, l_password) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSmtpServer_1__hS__xString(this, l_server) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmailServerConfiguration__init_3 4 4
EmailServerConfiguration__new_3() {
    local -i p_account=${1/#$jMIN/$jMINX} p_password=${2/#$jMIN/$jMINX} p_server=${3/#$jMIN/$jMINX}
    local -i this=0
    (( EmailServerConfiguration__clinit() ))
    (( this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration) ))
    (( EmailServerConfiguration__init_3(this, p_account, p_password, p_server) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmailServerConfiguration__new_3 3 3
EmailServerConfiguration__m_setSmtpServer_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( EmailServerConfiguration__uset_smtpServer(this, l_value) ))
    (( 0 )); return
}
functions -M EmailServerConfiguration__m_setSmtpServer_1__pS 2 2
EmailServerConfiguration__m_getSmtpServer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmailServerConfiguration__uget_smtpServer(this) )); return
    (( 0 )); return
}
functions -M EmailServerConfiguration__m_getSmtpServer_0 1 1
EmailServerConfiguration__m_getAccountName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmailServerConfiguration__uget_accountName(this) )); return
    (( 0 )); return
}
functions -M EmailServerConfiguration__m_getAccountName_0 1 1
EmailServerConfiguration__m_setAccountName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_accountName=${2/#$jMIN/$jMINX}
    local -i l_accountName=0
    (( l_accountName = p_accountName ))
    (( EmailServerConfiguration__uset_accountName(this, l_accountName) ))
    (( 0 )); return
}
functions -M EmailServerConfiguration__m_setAccountName_1__pS 2 2
EmailServerConfiguration__m_getPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmailServerConfiguration__uget_password(this) )); return
    (( 0 )); return
}
functions -M EmailServerConfiguration__m_getPassword_0 1 1
EmailServerConfiguration__m_setPassword_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_password=${2/#$jMIN/$jMINX}
    local -i l_password=0
    (( l_password = p_password ))
    (( EmailServerConfiguration__uset_password(this, l_password) ))
    (( 0 )); return
}
functions -M EmailServerConfiguration__m_setPassword_1__pS 2 2
EmailServerConfiguration__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(EmailServerConfiguration__uget_logUtil(this), jm_toString_0(this), this, jr_str(jr_lit(jls_4c663edd686ed1ed))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmailServerConfiguration__m_log_0 1 1
EmailServerConfiguration__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_54f48f310fa7e0fe)), jr_str(jr_lit(jls_a71ea5a4c7062598))), jm_getSmtpServer_0(this)), jr_str(jr_lit(jls_c4ca56dd7d92982d))), jm_getAccountName_0(this)), jr_str(jr_lit(jls_fd9180510b04ac04))), jm_getPassword_0(this)) )); return
    (( 0 )); return
}
functions -M EmailServerConfiguration__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a6c731f7b7f9fad4=(69 109 97 105 108 83 101 114 118 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110 40 72 97 115 104 77 97 112 41)
typeset -ga jls_4c663edd686ed1ed=(69 109 97 105 108 83 101 114 118 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110)
typeset -ga jls_54f48f310fa7e0fe=(69 109 97 105 108 32 83 101 114 118 101 114 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 10)
typeset -ga jls_a71ea5a4c7062598=(83 109 116 112 32 83 101 114 118 101 114 58 32 10)
typeset -ga jls_c4ca56dd7d92982d=(10 65 99 99 111 117 110 116 32 78 97 109 101 58 32)
typeset -ga jls_fd9180510b04ac04=(10 80 97 115 115 119 111 114 100 58 32)

