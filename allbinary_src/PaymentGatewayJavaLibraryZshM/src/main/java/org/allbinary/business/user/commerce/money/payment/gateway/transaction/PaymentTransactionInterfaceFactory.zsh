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
# jclass PaymentTransactionInterfaceFactory extends Object
# jfield PaymentTransactionInterfaceFactory logUtil
typeset -gi PaymentTransactionInterfaceFactory__sinit=0
typeset -gi PaymentTransactionInterfaceFactory__sv_instance=0
PaymentTransactionInterfaceFactory__sget_instance() {
    (( PaymentTransactionInterfaceFactory__clinit() ))
    (( PaymentTransactionInterfaceFactory__sv_instance )); return
}
functions -M PaymentTransactionInterfaceFactory__sget_instance 0 0
PaymentTransactionInterfaceFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentTransactionInterfaceFactory__clinit() ))
    (( PaymentTransactionInterfaceFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentTransactionInterfaceFactory__sset_instance 1 1
PaymentTransactionInterfaceFactory__clinit() {
    if (( (PaymentTransactionInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTransactionInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentTransactionInterfaceFactory__sv_instance = jr_p0(PaymentTransactionInterfaceFactory__new_0()) ))
    (( 0 )); return
}
functions -M PaymentTransactionInterfaceFactory__clinit 0 0
PaymentTransactionInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentTransactionInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentTransactionInterfaceFactory__initFields 1 1
PaymentTransactionInterfaceFactory__s_getInstance_0() {
    (( PaymentTransactionInterfaceFactory__clinit() ))
    (( PaymentTransactionInterfaceFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PaymentTransactionInterfaceFactory__s_getInstance_0 0 0
PaymentTransactionInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTransactionInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentTransactionInterfaceFactory__init_0 1 1
PaymentTransactionInterfaceFactory__new_0() {
    local -i this=0
    (( PaymentTransactionInterfaceFactory__clinit() ))
    (( this = jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory) ))
    (( PaymentTransactionInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentTransactionInterfaceFactory__new_0 0 0
PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory() {
    local -i this=${1/#$jMIN/$jMINX} p_orderReview=${2/#$jMIN/$jMINX}
    local -i l_orderReview=0 l_gatewayName=0 l_paymentType=0 l_paymentTransactionInterfaceFactoryInterface=0 l_paymentTransactionInterface=0 l_e=0 l_commonStrings=0
    (( l_orderReview = p_orderReview ))
    while true; do
        (( l_gatewayName = jm_getPaymentMethod_0(l_orderReview) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_gatewayName != 0))) )); then
            (( l_paymentType = jm_get_1__hS__xString(PaymentTypeUtil__s_getInstance_0(), l_gatewayName) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_paymentTransactionInterfaceFactoryInterface = jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_paymentTransactionInterface = jm_getInstance_1__hO__xOrderHistory(l_paymentTransactionInterfaceFactoryInterface, l_orderReview) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_paymentTransactionInterface )); return
        fi
        (( jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jr_lit(jls_984d4bfad8b94149)), jr_str(jr_lit(jls_e06f78bce2dc8d12))), l_gatewayName))) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentTransactionInterfaceFactory__uget_logUtil(this), jr_str(jr_lit(jls_c118278bbcdf8908)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_984d4bfad8b94149=(70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 58 32)
typeset -ga jls_e06f78bce2dc8d12=(71 97 116 101 119 97 121 78 97 109 101 32 105 115 58 32)
typeset -ga jls_c118278bbcdf8908=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 116 101 115 116 32 100 97 116 97)

