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
# jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
# jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
typeset -gi PaymentGatewayEncryptedMapping__sinit=0
PaymentGatewayEncryptedMapping__clinit() {
    if (( (PaymentGatewayEncryptedMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayEncryptedMapping__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PaymentGatewayEncryptedMapping__clinit 0 0
PaymentGatewayEncryptedMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentGatewayEncryptedMapping__initFields 1 1
PaymentGatewayEncryptedMapping__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentGatewayInterface=${2/#$jMIN/$jMINX}
    local -i l_paymentGatewayInterface=0
    (( l_paymentGatewayInterface = p_paymentGatewayInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayEncryptedMapping__initFields(this) ))
    (( PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface) ))
    (( 0 )); return
}
functions -M PaymentGatewayEncryptedMapping__init_1 2 2
PaymentGatewayEncryptedMapping__new_1() {
    local -i p_paymentGatewayInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentGatewayEncryptedMapping__clinit() ))
    (( this = jnew(jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping) ))
    (( PaymentGatewayEncryptedMapping__init_1(this, p_paymentGatewayInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentGatewayEncryptedMapping__new_1 1 1
PaymentGatewayEncryptedMapping__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toHashMap_1__hZ__xboolean(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1) )); return
    (( 0 )); return
}
functions -M PaymentGatewayEncryptedMapping__m_toHashMap_0 1 1
PaymentGatewayEncryptedMapping__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toVector_1__hZ__xboolean(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1) )); return
    (( 0 )); return
}
functions -M PaymentGatewayEncryptedMapping__m_toVector_0 1 1
PaymentGatewayEncryptedMapping__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getKey_0(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this)) )); return
    (( 0 )); return
}
functions -M PaymentGatewayEncryptedMapping__m_getKey_0 1 1

