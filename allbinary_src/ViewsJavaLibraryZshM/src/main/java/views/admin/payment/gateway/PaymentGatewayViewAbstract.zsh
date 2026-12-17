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
# jpackage views.admin.payment.gateway
# jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
# jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
typeset -gi PaymentGatewayViewAbstract__sinit=0
PaymentGatewayViewAbstract__clinit() {
    if (( (PaymentGatewayViewAbstract__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayViewAbstract__sinit = 1 ))
    (( TransformInfoHttpComposite__clinit() ))
    (( 0 )); return
}
functions -M PaymentGatewayViewAbstract__clinit 0 0
PaymentGatewayViewAbstract__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentGatewayViewAbstract__initFields 1 1
PaymentGatewayViewAbstract__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( TransformInfoHttpComposite__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayViewAbstract__initFields(this) ))
    (( jm_getFormData_1__hO__xHttpServletRequest(this, jm_getRequest_0(jm_getPageContext_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewayViewAbstract__init_1 2 2
PaymentGatewayViewAbstract__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentGatewayViewAbstract__clinit() ))
    (( this = jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract) ))
    (( PaymentGatewayViewAbstract__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentGatewayViewAbstract__new_1 1 1
PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX}
    local -i l_request=0 l_storeName=0 l_gatewayName=0
    (( l_request = p_request ))
    (( l_storeName = jm_getStoreName_0(jm_getWeblisketSession_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gatewayName = jm_getParameter_1__hS(l_request, jm_toString_0(PaymentGatewayData__sget_NAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPaymentGatewayPrimaryKey_1__hO__xPaymentGatewayPrimaryKey(this, PaymentGatewayPrimaryKey__new_2(l_storeName, l_gatewayName)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest 2 2
PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(this) )); return
    (( 0 )); return
}
functions -M PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 1 1
PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO__xPaymentGatewayPrimaryKey() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentGatewayPrimaryKey=${2/#$jMIN/$jMINX}
    local -i l_paymentGatewayPrimaryKey=0
    (( l_paymentGatewayPrimaryKey = p_paymentGatewayPrimaryKey ))
    (( PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(this, l_paymentGatewayPrimaryKey) ))
    (( 0 )); return
}
functions -M PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO__xPaymentGatewayPrimaryKey 2 2

