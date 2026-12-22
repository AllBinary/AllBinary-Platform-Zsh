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
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass Payment extends Object implements PaymentInterface DomNodeInterface
# jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
typeset -gi Payment__sinit=0
Payment__clinit() {
    if (( (Payment__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Payment__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Payment__clinit 0 0
Payment__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uset_isDefault(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Payment__initFields 1 1
Payment__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_payment=${2/#$jMIN/$jMINX}
    local -i l_payment=0 l_def=0
    (( l_payment = p_payment ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__initFields(this) ))
    (( Payment__uset_name(this, jm_get_1__hS(l_payment, PaymentData__sget_NAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_type(this, jm_get_1__hS(l_payment, PaymentData__sget_TYPE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_expiration(this, jm_get_1__hS(l_payment, PaymentData__sget_EXPIRATION())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_encryption(this, jm_get_1__hS(l_payment, jgetf_ENCRYPTION(EntryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_number(this, jm_decrypt_1__hS__xString(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(Payment__uget_encryption(this))))), jm_get_1__hS(l_payment, PaymentData__sget_NUMBER()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_id(this, jm_get_1__hS(l_payment, PaymentData__sget_ID())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_def = jm_get_1__hS(l_payment, jgetf_DEFAULT(EntryData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_def != 0))) && jt(jb((jm_compareTo_1__hS(l_def, jgetf_DEFAULT(EntryData__s_getInstance_0())) == 0)))))) && (jexc == 0)) )); then
        (( Payment__uset_isDefault(this, 1) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( Payment__uset_isDefault(this, 0) ))
    fi
    (( Payment__uset_tenderType(this, jm_get_1__hS(l_payment, PaymentData__sget_TENDERTYPE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_transactionType(this, jm_get_1__hS(l_payment, PaymentData__sget_TRANSACTIONTYPE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_aba(this, jm_get_1__hS(l_payment, PaymentData__sget_ABA())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_account(this, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNT())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_accountType(this, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNTTYPE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_authorizationCode(this, jm_get_1__hS(l_payment, PaymentData__sget_AUTHORIZATIONCODE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_checkNumber(this, jm_get_1__hS(l_payment, PaymentData__sget_CHECKNUMBER())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_checkType(this, jm_get_1__hS(l_payment, PaymentData__sget_CHECKTYPE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_driversLicense(this, jm_get_1__hS(l_payment, PaymentData__sget_DRIVERSLICENSE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_magneticInkCheckReader(this, jm_get_1__hS(l_payment, PaymentData__sget_MAGNETICINKCHECKREADER())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Payment__init_1 2 2
Payment__new_1() {
    local -i p_payment=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Payment__clinit() ))
    (( this = jnew(jcid_Payment, jsize_Payment) ))
    (( Payment__init_1(this, p_payment) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Payment__new_1 1 1
Payment__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX}
    local -i l_request=0
    (( l_request = p_request ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__initFields(this) ))
    (( Payment__uset_name(this, jm_getParameter_1__hS(l_request, PaymentData__sget_NAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_type(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TYPE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_expiration(this, jm_getParameter_1__hS(l_request, PaymentData__sget_EXPIRATION())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_number(this, jm_getParameter_1__hS(l_request, PaymentData__sget_NUMBER())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_tenderType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TENDERTYPE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_transactionType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TRANSACTIONTYPE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_aba(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ABA())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_account(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNT())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_accountType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNTTYPE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_authorizationCode(this, jm_getParameter_1__hS(l_request, PaymentData__sget_AUTHORIZATIONCODE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_checkNumber(this, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKNUMBER())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_checkType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKTYPE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_driversLicense(this, jm_getParameter_1__hS(l_request, PaymentData__sget_DRIVERSLICENSE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__uset_magneticInkCheckReader(this, jm_getParameter_1__hS(l_request, PaymentData__sget_MAGNETICINKCHECKREADER())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Payment__init_b_1 2 2
Payment__new_b_1() {
    local -i p_request=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Payment__clinit() ))
    (( this = jnew(jcid_Payment, jsize_Payment) ))
    (( Payment__init_b_1(this, p_request) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Payment__new_b_1 1 1
Payment__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Payment__initFields(this) ))
    (( 0 )); return
}
functions -M Payment__init_0 1 1
Payment__new_0() {
    local -i this=0
    (( Payment__clinit() ))
    (( this = jnew(jcid_Payment, jsize_Payment) ))
    (( Payment__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Payment__new_0 0 0
Payment__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringUtil=0 l_aFalse=0
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_aFalse = Boolean__sget_FALSE() ))
    if (( (jt(jb((jt(jb((Payment__uget_name(this) == 0))) || jt(jb((jm_compareTo_1__hS(Payment__uget_name(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0)))))) && (jexc == 0)) )); then
        (( l_aFalse )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((Payment__uget_type(this) == 0))) || jt(jb((jm_compareTo_1__hS(Payment__uget_type(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0)))))) && (jexc == 0)) )); then
        (( l_aFalse )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((Payment__uget_expiration(this) == 0))) || jt(jb((jm_compareTo_1__hS(Payment__uget_expiration(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0)))))) && (jexc == 0)) )); then
        (( l_aFalse )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((Payment__uget_number(this) == 0))) || jt(jb((jm_compareTo_1__hS(Payment__uget_number(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0)))))) && (jexc == 0)) )); then
        (( l_aFalse )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_length_0(Payment__uget_number(this)) > CreditCardType__sget_MAXLEN()))) && (jexc == 0)) )); then
        (( l_aFalse )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M Payment__m_isValid_0 1 1
Payment__m_setTenderType_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Payment__uset_tenderType(this, l_value) ))
    (( 0 )); return
}
functions -M Payment__m_setTenderType_1__pS 2 2
Payment__m_setTransactionType_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Payment__uset_transactionType(this, l_value) ))
    (( 0 )); return
}
functions -M Payment__m_setTransactionType_1__pS 2 2
Payment__m_setAuthorizationCode_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Payment__uset_authorizationCode(this, l_value) ))
    (( 0 )); return
}
functions -M Payment__m_setAuthorizationCode_1__pS 2 2
Payment__m_setCheckType_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Payment__uset_checkType(this, l_value) ))
    (( 0 )); return
}
functions -M Payment__m_setCheckType_1__pS 2 2
Payment__m_setCheckNumber_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Payment__uset_checkNumber(this, l_value) ))
    (( 0 )); return
}
functions -M Payment__m_setCheckNumber_1__pS 2 2
Payment__m_setDriversLicense_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Payment__uset_driversLicense(this, l_value) ))
    (( 0 )); return
}
functions -M Payment__m_setDriversLicense_1__pS 2 2
Payment__m_setMagneticInkCheckReader_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Payment__uset_magneticInkCheckReader(this, l_value) ))
    (( 0 )); return
}
functions -M Payment__m_setMagneticInkCheckReader_1__pS 2 2
Payment__m_setAba_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Payment__uset_aba(this, l_value) ))
    (( 0 )); return
}
functions -M Payment__m_setAba_1__pS 2 2
Payment__m_setAccountType_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Payment__uset_accountType(this, l_value) ))
    (( 0 )); return
}
functions -M Payment__m_setAccountType_1__pS 2 2
Payment__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Payment__uset_name(this, l_value) ))
    (( 0 )); return
}
functions -M Payment__m_setName_1__pS 2 2
Payment__m_setType_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Payment__uset_type(this, l_value) ))
    (( 0 )); return
}
functions -M Payment__m_setType_1__pS 2 2
Payment__m_setExpiration_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Payment__uset_expiration(this, l_value) ))
    (( 0 )); return
}
functions -M Payment__m_setExpiration_1__pS 2 2
Payment__m_setNumber_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Payment__uset_number(this, l_value) ))
    (( 0 )); return
}
functions -M Payment__m_setNumber_1__pS 2 2
Payment__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_id(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getId_0 1 1
Payment__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_name(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getName_0 1 1
Payment__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_type(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getType_0 1 1
Payment__m_getExpiration_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_expiration(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getExpiration_0 1 1
Payment__m_getEncryption_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_encryption(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getEncryption_0 1 1
Payment__m_getNumber_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_number(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getNumber_0 1 1
Payment__m_getTenderType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_tenderType(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getTenderType_0 1 1
Payment__m_getTransactionType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_transactionType(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getTransactionType_0 1 1
Payment__m_getAba_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_aba(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getAba_0 1 1
Payment__m_getAccount_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_account(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getAccount_0 1 1
Payment__m_getAccountType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_accountType(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getAccountType_0 1 1
Payment__m_getAuthorizationCode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_authorizationCode(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getAuthorizationCode_0 1 1
Payment__m_getCheckNumber_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_checkNumber(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getCheckNumber_0 1 1
Payment__m_getCheckType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_checkType(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getCheckType_0 1 1
Payment__m_getDriversLicense_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_driversLicense(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getDriversLicense_0 1 1
Payment__m_getMagneticInkCheckReader_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_magneticInkCheckReader(this) )); return
    (( 0 )); return
}
functions -M Payment__m_getMagneticInkCheckReader_0 1 1
Payment__m_getLastFour_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jt(jb((jm_length_0(Payment__uget_number(this)) > PaymentData__sget_MIN()))) && jt(jb((jm_length_0(Payment__uget_number(this)) <= PaymentData__sget_MAX())))))) && (jexc == 0)) )); then
        (( jm_substring_1__hI(Payment__uget_number(this), ji((jm_length_0(Payment__uget_number(this)) - 4))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jr_str(jr_lit(jls_34e058cfb703b72f)) )); return
    fi
    (( 0 )); return
}
functions -M Payment__m_getLastFour_0 1 1
Payment__m_isDefault_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Payment__uget_isDefault(this) )); return
    (( 0 )); return
}
functions -M Payment__m_isDefault_0 1 1
Payment__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, PaymentData__sget_NAME(), Payment__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, PaymentData__sget_TYPE(), Payment__uget_type(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, PaymentData__sget_EXPIRATION(), Payment__uget_expiration(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, PaymentData__sget_NUMBER(), jm_getLastFour_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, PaymentData__sget_TENDERTYPE(), Payment__uget_tenderType(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, PaymentData__sget_TRANSACTIONTYPE(), Payment__uget_transactionType(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, PaymentData__sget_ABA(), Payment__uget_aba(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNT(), Payment__uget_account(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNTTYPE(), Payment__uget_accountType(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, PaymentData__sget_AUTHORIZATIONCODE(), Payment__uget_authorizationCode(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, PaymentData__sget_CHECKNUMBER(), Payment__uget_checkNumber(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, PaymentData__sget_DRIVERSLICENSE(), Payment__uget_driversLicense(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, PaymentData__sget_MAGNETICINKCHECKREADER(), Payment__uget_magneticInkCheckReader(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(Payment__uget_isDefault(this)) )); then
        (( jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M Payment__m_toHashMap_0 1 1
Payment__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0 l_node=0
    (( l_document = p_document ))
    (( l_hashMap = jm_toHashMap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, PaymentData__sget_PAYMENT(), l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M Payment__m_toXmlNode_1__pO__xDocument 2 2
Payment__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M Payment__m_toXmlDoc_0 1 1
Payment__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M Payment__m_view_0 1 1
Payment__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M Payment__m_toValidationInfoDoc_0 1 1
Payment__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M Payment__m_toValidationInfoNode_1__pO__xDocument 2 2
Payment__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M Payment__m_validationInfo_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_34e058cfb703b72f=(73 110 118 97 108 105 100 32 35)

