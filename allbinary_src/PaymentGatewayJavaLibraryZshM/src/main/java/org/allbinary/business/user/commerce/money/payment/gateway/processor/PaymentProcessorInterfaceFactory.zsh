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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
# jclass PaymentProcessorInterfaceFactory extends Object
# jfield PaymentProcessorInterfaceFactory logUtil
typeset -gi PaymentProcessorInterfaceFactory__sinit=0
typeset -gi PaymentProcessorInterfaceFactory__sv_instance=0
PaymentProcessorInterfaceFactory__sget_instance() {
    (( PaymentProcessorInterfaceFactory__clinit() ))
    (( PaymentProcessorInterfaceFactory__sv_instance )); return
}
functions -M PaymentProcessorInterfaceFactory__sget_instance 0 0
PaymentProcessorInterfaceFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentProcessorInterfaceFactory__clinit() ))
    (( PaymentProcessorInterfaceFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentProcessorInterfaceFactory__sset_instance 1 1
PaymentProcessorInterfaceFactory__clinit() {
    if (( (PaymentProcessorInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentProcessorInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentProcessorInterfaceFactory__sv_instance = jr_p0(PaymentProcessorInterfaceFactory__new_0()) ))
    (( 0 )); return
}
functions -M PaymentProcessorInterfaceFactory__clinit 0 0
PaymentProcessorInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentProcessorInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentProcessorInterfaceFactory__initFields 1 1
PaymentProcessorInterfaceFactory__s_getInstance_0() {
    (( PaymentProcessorInterfaceFactory__clinit() ))
    (( PaymentProcessorInterfaceFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PaymentProcessorInterfaceFactory__s_getInstance_0 0 0
PaymentProcessorInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentProcessorInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentProcessorInterfaceFactory__init_0 1 1
PaymentProcessorInterfaceFactory__new_0() {
    local -i this=0
    (( PaymentProcessorInterfaceFactory__clinit() ))
    (( this = jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory) ))
    (( PaymentProcessorInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentProcessorInterfaceFactory__new_0 0 0
PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_paymentTransactionInterface=0 l_gatewayName=0 l_paymentType=0 l_paymentProcessorInterfaceFactoryInterface=0 jret_N71108=0 l_e=0 l_commonStrings=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    while true; do
        (( l_paymentTransactionInterface = jm_getInstance_1__hO__xTransformInfoInterface(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gatewayName = jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_gatewayName))) && (jexc == 0)) )); then
            (( l_paymentType = jm_get_1__hS__xString(PaymentTypeUtil__s_getInstance_0(), l_gatewayName) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_paymentProcessorInterfaceFactoryInterface = jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N71108 = jm_getInstance_2__hOO__xTransformInfoInterface_PaymentTransactionInterface(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N71108 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_dd075ff39573b8bb)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentProcessorInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_dd075ff39573b8bb=(69 114 114 111 114 32 71 101 116 116 105 110 103 32 80 97 121 109 101 110 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101)

