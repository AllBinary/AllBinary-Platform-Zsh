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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass PaymentType extends Object
# jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
typeset -gi PaymentType__sinit=0
PaymentType__clinit() {
    if (( (PaymentType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PaymentType__clinit 0 0
PaymentType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentType__initFields 1 1
PaymentType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_basicPaymentType=${2/#$jMIN/$jMINX}
    local -i l_basicPaymentType=0
    (( l_basicPaymentType = p_basicPaymentType ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentType__initFields(this) ))
    (( PaymentType__uset_basicPaymentType(this, l_basicPaymentType) ))
    (( PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, 0) ))
    (( PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, 0) ))
    (( jm_add_1__hO__xPaymentType(PaymentTypeUtil__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentType__init_1 2 2
PaymentType__new_1() {
    local -i p_basicPaymentType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentType__clinit() ))
    (( this = jnew(jcid_PaymentType, jsize_PaymentType) ))
    (( PaymentType__init_1(this, p_basicPaymentType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentType__new_1 1 1
PaymentType__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_basicPaymentType=${2/#$jMIN/$jMINX} p_paymentTransactionInterfaceFactoryInterface=${3/#$jMIN/$jMINX} p_paymentProcessorInterfaceFactoryInterface=${4/#$jMIN/$jMINX}
    local -i l_basicPaymentType=0 l_paymentTransactionInterfaceFactoryInterface=0 l_paymentProcessorInterfaceFactoryInterface=0
    (( l_basicPaymentType = p_basicPaymentType ))
    (( l_paymentTransactionInterfaceFactoryInterface = p_paymentTransactionInterfaceFactoryInterface ))
    (( l_paymentProcessorInterfaceFactoryInterface = p_paymentProcessorInterfaceFactoryInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentType__initFields(this) ))
    (( PaymentType__uset_basicPaymentType(this, l_basicPaymentType) ))
    (( PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, l_paymentTransactionInterfaceFactoryInterface) ))
    (( PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, l_paymentProcessorInterfaceFactoryInterface) ))
    (( jm_add_1__hO__xPaymentType(PaymentTypeUtil__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentType__init_3 4 4
PaymentType__new_3() {
    local -i p_basicPaymentType=${1/#$jMIN/$jMINX} p_paymentTransactionInterfaceFactoryInterface=${2/#$jMIN/$jMINX} p_paymentProcessorInterfaceFactoryInterface=${3/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentType__clinit() ))
    (( this = jnew(jcid_PaymentType, jsize_PaymentType) ))
    (( PaymentType__init_3(this, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentType__new_3 3 3
PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_92aa15bdd980529b)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) )); return
    (( 0 )); return
}
functions -M PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 1 1
PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_d0683de3146bf3e9)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) )); return
    (( 0 )); return
}
functions -M PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 1 1
PaymentType__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addAllList_1__hO__xBasicArrayList(l_vector, jm_toVector_0(jm_getBasicPaymentType_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) != 0))) )); then
        (( jm_add_1__hO__xAny(l_vector, jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) != 0))) )); then
        (( jm_add_1__hO__xAny(l_vector, jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M PaymentType__m_toVector_0 1 1
PaymentType__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putAll_1__hO__xHashMap(l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) != 0))) )); then
        (( jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) != 0))) )); then
        (( jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M PaymentType__m_toHashMap_0 1 1
PaymentType__m_getBasicPaymentType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentType__uget_basicPaymentType(this) )); return
    (( 0 )); return
}
functions -M PaymentType__m_getBasicPaymentType_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_92aa15bdd980529b=(80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108)
typeset -ga jls_d0683de3146bf3e9=(80 97 121 109 101 110 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108)

