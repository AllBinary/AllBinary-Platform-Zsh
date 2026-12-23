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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionInterfaceRequestFactory extends Object
# jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
typeset -gi PaymentTransactionInterfaceRequestFactory__sinit=0
typeset -gi PaymentTransactionInterfaceRequestFactory__sv_instance=0
PaymentTransactionInterfaceRequestFactory__sget_instance() {
    (( PaymentTransactionInterfaceRequestFactory__clinit() ))
    (( PaymentTransactionInterfaceRequestFactory__sv_instance )); return
}
functions -M PaymentTransactionInterfaceRequestFactory__sget_instance 0 0
PaymentTransactionInterfaceRequestFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentTransactionInterfaceRequestFactory__clinit() ))
    (( PaymentTransactionInterfaceRequestFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentTransactionInterfaceRequestFactory__sset_instance 1 1
PaymentTransactionInterfaceRequestFactory__clinit() {
    if (( (PaymentTransactionInterfaceRequestFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTransactionInterfaceRequestFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentTransactionInterfaceRequestFactory__sv_instance = jr_p0(PaymentTransactionInterfaceRequestFactory__new_0()) ))
    (( 0 )); return
}
functions -M PaymentTransactionInterfaceRequestFactory__clinit 0 0
PaymentTransactionInterfaceRequestFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentTransactionInterfaceRequestFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentTransactionInterfaceRequestFactory__initFields 1 1
PaymentTransactionInterfaceRequestFactory__s_getInstance_0() {
    (( PaymentTransactionInterfaceRequestFactory__clinit() ))
    (( PaymentTransactionInterfaceRequestFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PaymentTransactionInterfaceRequestFactory__s_getInstance_0 0 0
PaymentTransactionInterfaceRequestFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTransactionInterfaceRequestFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentTransactionInterfaceRequestFactory__init_0 1 1
PaymentTransactionInterfaceRequestFactory__new_0() {
    local -i this=0
    (( PaymentTransactionInterfaceRequestFactory__clinit() ))
    (( this = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory) ))
    (( PaymentTransactionInterfaceRequestFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentTransactionInterfaceRequestFactory__new_0 0 0
PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_httpTransformInfoInterface=0 l_pageContext=0 l_httpServletRequest=0 l_command=0 jret_N77278=0 l_propertiesHashMap=0 l_weblisketSession=0 l_storeFrontInterface=0 l_order=0 l_orderId=0 l_orderHistoryEntityInterface=0 l_orderReview=0 l_orderPaymentInfo=0 l_paymentTransactionInterface=0 l_e=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    while true; do
        (( l_httpTransformInfoInterface = l_transformInfoInterface ))
        (( l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_httpServletRequest = jm_getRequest_0(l_pageContext) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_command = jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_command != 0))) && jt(jb((jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)))))) && (jexc == 0)) )); then
            (( jret_N77278 = jm_generateFromTestData_1__hO__xTransformInfoInterface(this, l_transformInfoInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N77278 )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(l_weblisketSession)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_order = jm_getOrder_0(l_weblisketSession) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_orderId = jm_getId_0(l_order) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_orderReview = jm_getOrder_1__hS__xString(l_orderHistoryEntityInterface, l_orderId) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_orderPaymentInfo = jm_getPaymentInfo_0(l_orderReview) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setTransactionType_1__hS__xString(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0()))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setTenderType_1__hS__xString(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0()))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setPaymentInfo_1__hO__xPayment(l_orderReview, l_orderPaymentInfo) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jm_getId_0(l_orderReview), this, jr_str(jr_lit(jls_5d86e59822e0e371))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_paymentTransactionInterface = jm_getInstance_1__hO__xOrderHistory(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_paymentTransactionInterface )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_5d86e59822e0e371)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface 2 2
PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_httpTransformInfoInterface=0 l_propertiesHashMap=0 l_pageContext=0 l_weblisketSession=0 l_storeFrontInterface=0 l_httpServletRequest=0 l_gatewayName=0 l_transactionType=0 l_tenderType=0 l_payment=0 l_orderReview=0 l_orderId=0 l_account=0 l_expirationDate=0 l_checkNumber=0 l_driversLicense=0 l_magneticInkCheckReader=0 l_aba=0 l_accountType=0 l_name=0 l_street=0 l_city=0 l_state=0 l_zip=0 l_streetAddress=0 l_email=0 l_amount=0 l_paymentTransactionInterface=0 l_e=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    while true; do
        (( l_httpTransformInfoInterface = l_transformInfoInterface ))
        (( l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(l_weblisketSession)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_httpServletRequest = jm_getRequest_0(l_pageContext) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gatewayName = jm_getPaymentMethod_0(l_weblisketSession) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_gatewayName)) && (jexc == 0)) )); then
            (( l_gatewayName = jr_keep(jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME())), l_gatewayName) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_transactionType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_tenderType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_payment = Payment__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setTransactionType_1__hS__xString(l_payment, l_transactionType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setTenderType_1__hS__xString(l_payment, l_tenderType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_orderReview = OrderHistory__new_1(Basket__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setStoreName_1__hS__xString(l_orderReview, jm_getName_0(l_storeFrontInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setPaymentMethod_1__hS__xString(l_orderReview, l_gatewayName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setUserName_1__hS__xString(l_orderReview, jr_str(jr_lit(jls_16e9cb671c9c0ce9))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_orderId = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_54f06426c2333a84))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_orderId == 0))) || jt(jb((jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)))))) && (jexc == 0)) )); then
            (( l_orderId = jr_keep(jm_getNext_0(OrderIdGenerator__new_0()), l_orderId) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setId_1__hS__xString(l_orderReview, l_orderId) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_account = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_22baba212d399a0a))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_expirationDate = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_f3181f217f686f00))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_checkNumber = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_fc8ea41a3fe0ce53))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_driversLicense = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_cf21ab1c02531263))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_magneticInkCheckReader = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_80af02a1766ca9e7))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_aba = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_e5a71c690fe3ce77))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_accountType = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_35afbca06bc3fe92))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_name = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_6d3180078c082563))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setName_1__hS__xString(l_payment, l_name) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setNumber_1__hS__xString(l_payment, l_account) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setExpiration_1__hS__xString(l_payment, l_expirationDate) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setCheckNumber_1__hS__xString(l_payment, l_checkNumber) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setDriversLicense_1__hS__xString(l_payment, l_driversLicense) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setMagneticInkCheckReader_1__hS__xString(l_payment, l_magneticInkCheckReader) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setAba_1__hS__xString(l_payment, l_aba) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setAccountType_1__hS__xString(l_payment, l_accountType) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_street = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_eee01e669af6c717))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_city = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_59f2d694eff4f7c2))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_state = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_a4c116f187eccf1a))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_zip = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_b0a749ffbd096b2d))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_streetAddress = StreetAddress__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setName_1__hS__xString(l_streetAddress, l_name) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setStreet_1__hS__xString(l_streetAddress, l_street) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setCity_1__hS__xString(l_streetAddress, l_city) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setState_1__hS__xString(l_streetAddress, l_state) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setCode_1__hS__xString(l_streetAddress, l_zip) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_email = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_5588adda2e7f62a4))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_amount = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_44e8ffaaa70d0f5f))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setTotal_1__hO__xMoney(l_orderReview, Money__new_b_1(l_amount)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setBillingAddress_1__hO__xStreetAddress(l_orderReview, l_streetAddress) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_setId_1__hS__xString(l_orderReview, l_orderId) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_setPaymentInfo_1__hO__xPayment(l_orderReview, l_payment) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_paymentTransactionInterface = jm_getInstance_1__hO__xOrderHistory(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_paymentTransactionInterface )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b48bd2d45feaed72)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_5d86e59822e0e371=(103 101 116 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 40 41)
typeset -ga jls_16e9cb671c9c0ce9=(116 101 115 116 105 110 103)
typeset -ga jls_54f06426c2333a84=(111 114 100 101 114 78 117 109 98 101 114)
typeset -ga jls_22baba212d399a0a=(97 99 99 111 117 110 116)
typeset -ga jls_f3181f217f686f00=(101 120 112 105 114 97 116 105 111 110 68 97 116 101)
typeset -ga jls_fc8ea41a3fe0ce53=(99 104 101 99 107 78 117 109 98 101 114)
typeset -ga jls_cf21ab1c02531263=(100 114 105 118 101 114 115 76 105 99 101 110 115 101)
typeset -ga jls_80af02a1766ca9e7=(109 97 103 110 101 116 105 99 73 110 107 67 104 101 99 107 82 101 97 100 101 114)
typeset -ga jls_e5a71c690fe3ce77=(97 98 97)
typeset -ga jls_35afbca06bc3fe92=(97 99 99 111 117 110 116 84 121 112 101)
typeset -ga jls_6d3180078c082563=(110 97 109 101)
typeset -ga jls_eee01e669af6c717=(115 116 114 101 101 116)
typeset -ga jls_59f2d694eff4f7c2=(99 105 116 121)
typeset -ga jls_a4c116f187eccf1a=(115 116 97 116 101)
typeset -ga jls_b0a749ffbd096b2d=(122 105 112)
typeset -ga jls_5588adda2e7f62a4=(101 109 97 105 108)
typeset -ga jls_44e8ffaaa70d0f5f=(97 109 111 117 110 116)
typeset -ga jls_b48bd2d45feaed72=(103 101 110 101 114 97 116 101 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 70 114 111 109 84 101 115 116 68 97 116 97 40 41)

