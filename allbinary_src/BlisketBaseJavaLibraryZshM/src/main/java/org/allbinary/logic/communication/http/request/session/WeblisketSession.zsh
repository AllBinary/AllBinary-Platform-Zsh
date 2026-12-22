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
# jclass WeblisketSession extends Object implements WeblisketSessionInterface
# jfield WeblisketSession session
typeset -gi WeblisketSession__sinit=0
WeblisketSession__clinit() {
    if (( (WeblisketSession__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WeblisketSession__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M WeblisketSession__clinit 0 0
WeblisketSession__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WeblisketSession__initFields 1 1
WeblisketSession__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( WeblisketSession__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext)) ))
    (( 0 )); return
}
functions -M WeblisketSession__init_2 3 3
WeblisketSession__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( WeblisketSession__clinit() ))
    (( this = jnew(jcid_WeblisketSession, jsize_WeblisketSession) ))
    (( WeblisketSession__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WeblisketSession__new_2 2 2
WeblisketSession__init_b_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_httpServletRequest=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_httpServletRequest=0 l_propertiesHashMap=0 l_request=0
    (( l_hashMap = p_hashMap ))
    (( l_httpServletRequest = p_httpServletRequest ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeblisketSession__initFields(this) ))
    (( l_propertiesHashMap = l_hashMap ))
    (( l_request = l_httpServletRequest ))
    (( WeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getStoreName_0(this) == 0))) && (jexc == 0)) )); then
        (( jm_setStoreName_1__hS__xString(this, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketSession__init_b_2 3 3
WeblisketSession__new_b_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_httpServletRequest=${2/#$jMIN/$jMINX}
    local -i this=0
    (( WeblisketSession__clinit() ))
    (( this = jnew(jcid_WeblisketSession, jsize_WeblisketSession) ))
    (( WeblisketSession__init_b_2(this, p_hashMap, p_httpServletRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WeblisketSession__new_b_2 2 2
WeblisketSession__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getId_0(WeblisketSession__uget_session(this)) )); return
    (( 0 )); return
}
functions -M WeblisketSession__m_getId_0 1 1
WeblisketSession__m_setPassword_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_password=${2/#$jMIN/$jMINX}
    local -i l_password=0
    (( l_password = p_password ))
    (( jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketSession__m_setPassword_1__pS 2 2
WeblisketSession__m_setUserName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX}
    local -i l_userName=0
    (( l_userName = p_userName ))
    (( jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketSession__m_setUserName_1__pS 2 2
WeblisketSession__m_setPaymentMethod_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketSession__m_setPaymentMethod_1__pS 2 2
WeblisketSession__m_setAuthenticated_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketSession__m_setAuthenticated_0 1 1
WeblisketSession__m_setRole_1__pO__xUserRole() {
    local -i this=${1/#$jMIN/$jMINX} p_aRole=${2/#$jMIN/$jMINX}
    local -i l_aRole=0
    (( l_aRole = p_aRole ))
    (( jm_setAttribute_2__hSO__xString_UserRole(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()), l_aRole) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketSession__m_setRole_1__pO__xUserRole 2 2
WeblisketSession__m_setAttempts_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_setAttribute_2__hSO__xString_Integer(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketSession__m_setAttempts_1__pO__xInteger 2 2
WeblisketSession__m_setTimeout_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketSession__m_setTimeout_1__pS 2 2
WeblisketSession__m_setStoreName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketSession__m_setStoreName_1__pS 2 2
WeblisketSession__m_getWebAppPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(WeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH()) )); return
    (( 0 )); return
}
functions -M WeblisketSession__m_getWebAppPath_0 1 1
WeblisketSession__m_getUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME()) )); return
    (( 0 )); return
}
functions -M WeblisketSession__m_getUserName_0 1 1
WeblisketSession__m_getPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD()) )); return
    (( 0 )); return
}
functions -M WeblisketSession__m_getPassword_0 1 1
WeblisketSession__m_getPaymentMethod_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME())) )); return
    (( 0 )); return
}
functions -M WeblisketSession__m_getPaymentMethod_0 1 1
WeblisketSession__m_getAuthentication_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED()) )); return
    (( 0 )); return
}
functions -M WeblisketSession__m_getAuthentication_0 1 1
WeblisketSession__m_getAttempts_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS()) )); return
    (( 0 )); return
}
functions -M WeblisketSession__m_getAttempts_0 1 1
WeblisketSession__m_getTimeout_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT()) )); return
    (( 0 )); return
}
functions -M WeblisketSession__m_getTimeout_0 1 1
WeblisketSession__m_getStoreName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M WeblisketSession__m_getStoreName_0 1 1
WeblisketSession__m_getRole_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_userRole=0
    (( l_userRole = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_userRole != 0))) )); then
        (( UserRoleB__s_getRole_1__hS__xString(jm_getRole_0(jm_getBasicUserRole_0(l_userRole))) )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketSession__m_getRole_0 1 1
WeblisketSession__m_getOrder_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_basketName=0 l_orderInterface=0
    (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basketName = jm_getBasketName_0(l_storeFrontInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_basketName))) && (jexc == 0)) )); then
        (( l_orderInterface = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_orderInterface == 0))) )); then
            (( l_orderInterface = Order__new_1(Basket__new_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_setAttribute_2__hSO__xString_OrderInterface(WeblisketSession__uget_session(this), l_basketName, l_orderInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_orderInterface )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_a62e786ba7421565)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M WeblisketSession__m_getOrder_0 1 1
WeblisketSession__m_setAuthenticated_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketSession__m_setAuthenticated_1__pZ 2 2
WeblisketSession__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketSession__m_clear_0 1 1
WeblisketSession__m_getCreationTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getCreationTime_0(WeblisketSession__uget_session(this)) )); return
    (( 0 )); return
}
functions -M WeblisketSession__m_getCreationTime_0 1 1
WeblisketSession__m_getLastAccessedTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getLastAccessedTime_0(WeblisketSession__uget_session(this)) )); return
    (( 0 )); return
}
functions -M WeblisketSession__m_getLastAccessedTime_0 1 1
WeblisketSession__m_removeBasket_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_basketName=0
    (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basketName = jm_getBasketName_0(l_storeFrontInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_basketName))) && (jexc == 0)) )); then
        (( jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketSession__m_removeBasket_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a62e786ba7421565=(66 97 115 107 101 116 32 78 97 109 101 32 78 111 116 32 70 111 117 110 100)

