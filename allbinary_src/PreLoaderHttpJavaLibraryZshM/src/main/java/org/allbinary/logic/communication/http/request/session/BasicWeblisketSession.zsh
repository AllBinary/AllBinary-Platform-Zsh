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
# jpackage org.allbinary.logic.communication.http.request.session
# jclass BasicWeblisketSession extends Object
# jfield BasicWeblisketSession session pageContext
typeset -gi BasicWeblisketSession__sinit=0
BasicWeblisketSession__clinit() {
    if (( (BasicWeblisketSession__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeblisketSession__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicWeblisketSession__clinit 0 0
BasicWeblisketSession__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicWeblisketSession__initFields 1 1
BasicWeblisketSession__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i l_pageContext=0 l_request=0
    (( l_pageContext = p_pageContext ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeblisketSession__initFields(this) ))
    (( BasicWeblisketSession__uset_pageContext(this, l_pageContext) ))
    (( l_request = jm_getRequest_0(l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeblisketSession__init_1 2 2
BasicWeblisketSession__new_1() {
    local -i p_pageContext=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicWeblisketSession__clinit() ))
    (( this = jnew(jcid_BasicWeblisketSession, jsize_BasicWeblisketSession) ))
    (( BasicWeblisketSession__init_1(this, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicWeblisketSession__new_1 1 1
BasicWeblisketSession__m_setRole_1__pO__xBasicUserRole() {
    local -i this=${1/#$jMIN/$jMINX} p_aRole=${2/#$jMIN/$jMINX}
    local -i l_aRole=0
    (( l_aRole = p_aRole ))
    (( jm_setAttribute_2__hSO__xString_BasicUserRole(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()), l_aRole) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_setRole_1__pO__xBasicUserRole 2 2
BasicWeblisketSession__m_getRole_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME())) )); return
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_getRole_0 1 1
BasicWeblisketSession__m_setPassword_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_password=${2/#$jMIN/$jMINX}
    local -i l_password=0
    (( l_password = p_password ))
    (( jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_setPassword_1__pS 2 2
BasicWeblisketSession__m_setUserName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX}
    local -i l_userName=0
    (( l_userName = p_userName ))
    (( jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_setUserName_1__pS 2 2
BasicWeblisketSession__m_setPaymentMethod_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_setPaymentMethod_1__pS 2 2
BasicWeblisketSession__m_setAuthenticated_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_setAuthenticated_0 1 1
BasicWeblisketSession__m_setAttempts_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_setAttribute_2__hSO__xString_Integer(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_setAttempts_1__pO__xInteger 2 2
BasicWeblisketSession__m_setTimeout_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_setAttribute_2__hUS__x0_String(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_setTimeout_1__pS 2 2
BasicWeblisketSession__m_setStoreName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_setStoreName_1__pS 2 2
BasicWeblisketSession__m_getWebAppPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH()) )); return
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_getWebAppPath_0 1 1
BasicWeblisketSession__m_getUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME()) )); return
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_getUserName_0 1 1
BasicWeblisketSession__m_getPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD()) )); return
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_getPassword_0 1 1
BasicWeblisketSession__m_getPaymentMethod_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME())) )); return
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_getPaymentMethod_0 1 1
BasicWeblisketSession__m_getAuthentication_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED()) )); return
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_getAuthentication_0 1 1
BasicWeblisketSession__m_getAttempts_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS()) )); return
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_getAttempts_0 1 1
BasicWeblisketSession__m_getTimeout_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT()) )); return
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_getTimeout_0 1 1
BasicWeblisketSession__m_getStoreName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_getStoreName_0 1 1
BasicWeblisketSession__m_setAuthenticated_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_setAuthenticated_1__pZ 2 2
BasicWeblisketSession__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_clear_0 1 1
BasicWeblisketSession__m_getCreationTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getCreationTime_0(BasicWeblisketSession__uget_session(this)) )); return
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_getCreationTime_0 1 1
BasicWeblisketSession__m_getLastAccessedTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_lastAccessedTime=0
    (( l_lastAccessedTime = jm_getLastAccessedTime_0(BasicWeblisketSession__uget_session(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_lastAccessedTime )); return
    (( 0 )); return
}
functions -M BasicWeblisketSession__m_getLastAccessedTime_0 1 1

