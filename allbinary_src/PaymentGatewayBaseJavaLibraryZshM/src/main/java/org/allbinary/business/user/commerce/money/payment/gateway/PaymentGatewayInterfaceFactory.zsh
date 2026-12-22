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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
# jfield PaymentGatewayInterfaceFactory logUtil
typeset -gi PaymentGatewayInterfaceFactory__sinit=0
PaymentGatewayInterfaceFactory__clinit() {
    if (( (PaymentGatewayInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PaymentGatewayInterfaceFactory__clinit 0 0
PaymentGatewayInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentGatewayInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewayInterfaceFactory__initFields 1 1
PaymentGatewayInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentGatewayInterfaceFactory__init_0 1 1
PaymentGatewayInterfaceFactory__new_0() {
    local -i this=0
    (( PaymentGatewayInterfaceFactory__clinit() ))
    (( this = jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory) ))
    (( PaymentGatewayInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentGatewayInterfaceFactory__new_0 0 0
PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest() {
    local -i this=${1/#$jMIN/$jMINX} p_httpServletRequest=${2/#$jMIN/$jMINX}
    local -i l_httpServletRequest=0 l_commonStrings=0 jret_N70848=0 l_e=0
    (( l_httpServletRequest = p_httpServletRequest ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_str(jr_lit(jls_09a1d4c8186d6159)), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N70848 = jm_getInstance_1__hO__xHashMap(this, jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70848 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_9e36785eb229108d)), l_e) ))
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
functions -M PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest 2 2
PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentType=${2/#$jMIN/$jMINX}
    local -i l_paymentType=0 l_hashMap=0
    (( l_paymentType = p_paymentType ))
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getInstance_1__hO__xHashMap(this, l_hashMap) )); return
    (( 0 )); return
}
functions -M PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType 2 2
PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_commonStrings=0 l_gatewayName=0 l_paymentType=0 l_paymentGatewayInterfaceFactoryInterface=0 jret_N71856=0 l_e=0
    (( l_hashMap = p_hashMap ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_gatewayName = jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_paymentType = jm_get_1__hS__xString(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_011967638909d09d)), jm_getName_0(l_paymentType)), jr_str(jr_lit(jls_8d186d2c85914c1e))), jr_strOf(l_hashMap)), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_paymentGatewayInterfaceFactoryInterface = jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71856 = jm_getInstance_1__hO__xHashMap(l_paymentGatewayInterfaceFactoryInterface, l_hashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71856 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_09a1d4c8186d6159=(71 101 116 116 105 110 103)
typeset -ga jls_9e36785eb229108d=(103 101 116 73 110 115 116 97 110 99 101 40 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116 41)
typeset -ga jls_011967638909d09d=(71 101 116 116 105 110 103 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101 32 102 111 114 32 80 97 121 109 101 110 116 84 121 112 101 58 32)
typeset -ga jls_8d186d2c85914c1e=(32 119 105 116 104 58 32)

