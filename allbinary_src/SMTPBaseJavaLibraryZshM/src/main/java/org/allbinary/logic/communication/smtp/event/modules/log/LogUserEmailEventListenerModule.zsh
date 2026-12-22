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
# jpackage org.allbinary.logic.communication.smtp.event.modules.log
# jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
# jfield LogUserEmailEventListenerModule logUtil
typeset -gi LogUserEmailEventListenerModule__sinit=0
LogUserEmailEventListenerModule__clinit() {
    if (( (LogUserEmailEventListenerModule__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogUserEmailEventListenerModule__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LogUserEmailEventListenerModule__clinit 0 0
LogUserEmailEventListenerModule__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogUserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogUserEmailEventListenerModule__initFields 1 1
LogUserEmailEventListenerModule__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogUserEmailEventListenerModule__initFields(this) ))
    (( 0 )); return
}
functions -M LogUserEmailEventListenerModule__init_0 1 1
LogUserEmailEventListenerModule__new_0() {
    local -i this=0
    (( LogUserEmailEventListenerModule__clinit() ))
    (( this = jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule) ))
    (( LogUserEmailEventListenerModule__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogUserEmailEventListenerModule__new_0 0 0
LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_userEmailInfoEvent=${2/#$jMIN/$jMINX}
    local -i l_userEmailInfoEvent=0 l_message=0
    (( l_userEmailInfoEvent = p_userEmailInfoEvent ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_message = jr_concat(jr_str(jr_lit(jls_b03d614fbc870d8f)), jm_toString_0(l_userEmailInfoEvent)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(LogUserEmailEventListenerModule__uget_logUtil(this), l_message, this, jr_str(jr_lit(jls_129d9d02e78c3248))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_b03d614fbc870d8f=(76 111 103 103 105 110 103 32 69 109 97 105 108 69 118 101 110 116 32 45 32 84 101 109 112 111 114 97 114 121 32 76 105 115 116 101 110 101 114 32 102 111 114 32 100 101 98 117 103 103 105 110 103 46 10 10)
typeset -ga jls_129d9d02e78c3248=(111 110 69 109 97 105 108 83 101 110 100 82 101 113 117 101 115 116)

