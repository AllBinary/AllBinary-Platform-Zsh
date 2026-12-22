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
# jclass PaymentGatewayMapping extends Object implements TableMappingInterface
# jfield PaymentGatewayMapping paymentGatewayInterface
typeset -gi PaymentGatewayMapping__sinit=0
PaymentGatewayMapping__clinit() {
    if (( (PaymentGatewayMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayMapping__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PaymentGatewayMapping__clinit 0 0
PaymentGatewayMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentGatewayMapping__initFields 1 1
PaymentGatewayMapping__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentGatewayInterface=${2/#$jMIN/$jMINX}
    local -i l_paymentGatewayInterface=0
    (( l_paymentGatewayInterface = p_paymentGatewayInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayMapping__initFields(this) ))
    (( PaymentGatewayMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface) ))
    (( 0 )); return
}
functions -M PaymentGatewayMapping__init_1 2 2
PaymentGatewayMapping__new_1() {
    local -i p_paymentGatewayInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentGatewayMapping__clinit() ))
    (( this = jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping) ))
    (( PaymentGatewayMapping__init_1(this, p_paymentGatewayInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentGatewayMapping__new_1 1 1
PaymentGatewayMapping__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toHashMap_1__hZ__xboolean(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0) )); return
    (( 0 )); return
}
functions -M PaymentGatewayMapping__m_toHashMap_0 1 1
PaymentGatewayMapping__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toVector_1__hZ__xboolean(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0) )); return
    (( 0 )); return
}
functions -M PaymentGatewayMapping__m_toVector_0 1 1
PaymentGatewayMapping__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface(this)) )); return
    (( 0 )); return
}
functions -M PaymentGatewayMapping__m_getKey_0 1 1

