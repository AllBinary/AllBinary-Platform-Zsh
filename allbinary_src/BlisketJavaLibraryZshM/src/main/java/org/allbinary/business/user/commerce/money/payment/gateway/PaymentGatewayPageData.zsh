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
# jclass PaymentGatewayPageData extends Object
# jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
typeset -gi PaymentGatewayPageData__sinit=0
typeset -gi PaymentGatewayPageData__sv_EXTENSION=0
PaymentGatewayPageData__sget_EXTENSION() {
    (( PaymentGatewayPageData__clinit() ))
    (( PaymentGatewayPageData__sv_EXTENSION )); return
}
functions -M PaymentGatewayPageData__sget_EXTENSION 0 0
PaymentGatewayPageData__sset_EXTENSION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayPageData__clinit() ))
    (( PaymentGatewayPageData__sv_EXTENSION = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayPageData__sset_EXTENSION 1 1
typeset -gi PaymentGatewayPageData__sv_NAME=0
PaymentGatewayPageData__sget_NAME() {
    (( PaymentGatewayPageData__clinit() ))
    (( PaymentGatewayPageData__sv_NAME )); return
}
functions -M PaymentGatewayPageData__sget_NAME 0 0
PaymentGatewayPageData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayPageData__clinit() ))
    (( PaymentGatewayPageData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayPageData__sset_NAME 1 1
typeset -gi PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT=0
PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT() {
    (( PaymentGatewayPageData__clinit() ))
    (( PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT )); return
}
functions -M PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT 0 0
PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayPageData__clinit() ))
    (( PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT 1 1
typeset -gi PaymentGatewayPageData__sv_PAYMENTOPTIONS=0
PaymentGatewayPageData__sget_PAYMENTOPTIONS() {
    (( PaymentGatewayPageData__clinit() ))
    (( PaymentGatewayPageData__sv_PAYMENTOPTIONS )); return
}
functions -M PaymentGatewayPageData__sget_PAYMENTOPTIONS 0 0
PaymentGatewayPageData__sset_PAYMENTOPTIONS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayPageData__clinit() ))
    (( PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayPageData__sset_PAYMENTOPTIONS 1 1
typeset -gi PaymentGatewayPageData__sv_STARTCHECKOUT=0
PaymentGatewayPageData__sget_STARTCHECKOUT() {
    (( PaymentGatewayPageData__clinit() ))
    (( PaymentGatewayPageData__sv_STARTCHECKOUT )); return
}
functions -M PaymentGatewayPageData__sget_STARTCHECKOUT 0 0
PaymentGatewayPageData__sset_STARTCHECKOUT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayPageData__clinit() ))
    (( PaymentGatewayPageData__sv_STARTCHECKOUT = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayPageData__sset_STARTCHECKOUT 1 1
PaymentGatewayPageData__clinit() {
    if (( (PaymentGatewayPageData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayPageData__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentGatewayPageData__sv_EXTENSION = jr_p0(jr_str(jr_lit(jls_46b129c5ecd09f2a))) ))
    (( PaymentGatewayPageData__sv_NAME = jr_p0(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    (( PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_p0(jr_str(jr_lit(jls_025d54354786cf31))) ))
    (( PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_p0(jr_concat(jr_str(jr_lit(jls_25968e7811258a55)), PaymentGatewayPageData__sget_EXTENSION())) ))
    (( PaymentGatewayPageData__sv_STARTCHECKOUT = jr_p0(jr_concat(jr_str(jr_lit(jls_a39714590b0ee19d)), PaymentGatewayPageData__sget_EXTENSION())) ))
    (( 0 )); return
}
functions -M PaymentGatewayPageData__clinit 0 0
PaymentGatewayPageData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentGatewayPageData__initFields 1 1
PaymentGatewayPageData__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX} p_paymentMethod=${3/#$jMIN/$jMINX}
    local -i l_location=0 l_paymentMethod=0 l_paymentMethodString=0 l_stringBuffer=0
    (( l_location = p_location ))
    (( l_paymentMethod = p_paymentMethod ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayPageData__initFields(this) ))
    (( l_paymentMethodString = jr_concat(PaymentGatewayPageData__sget_NAME(), l_paymentMethod) ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_location) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_580f44f85ea64ea1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayPageData__uset_MAKEPAYMENT(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_paymentMethodString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f6b1b4f2f9ad47f1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayPageData__uset_CHECKOUT(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_paymentMethodString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f99b6401c2041c9a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayPageData__uset_SHIPPING(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_paymentMethodString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_dbc35237d4fe2c0c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayPageData__uset_SHIPPINGADDRESS(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_paymentMethodString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_87c479a4b4275a89))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_paymentMethodString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_665e1bf7d90e3d9a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayPageData__uset_BILLINGADDRESS(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_paymentMethodString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1883afcc42727142))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayPageData__uset_PAYMENT(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_paymentMethodString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_11fcdf771cc54967))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayPageData__uset_AUTHORIZE(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_paymentMethodString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ac9e5ae9de6d625b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayPageData__uset_FINISH(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewayPageData__init_2 3 3
PaymentGatewayPageData__new_2() {
    local -i p_location=${1/#$jMIN/$jMINX} p_paymentMethod=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentGatewayPageData__clinit() ))
    (( this = jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData) ))
    (( PaymentGatewayPageData__init_2(this, p_location, p_paymentMethod) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentGatewayPageData__new_2 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_46b129c5ecd09f2a=(46 106 115 112)
typeset -ga jls_025d54354786cf31=(77 97 107 101 80 97 121 109 101 110 116 46 106 115 112)
typeset -ga jls_25968e7811258a55=(80 97 121 109 101 110 116 79 112 116 105 111 110 115)
typeset -ga jls_a39714590b0ee19d=(83 116 97 114 116 67 104 101 99 107 111 117 116)
typeset -ga jls_580f44f85ea64ea1=(77 97 107 101 80 97 121 109 101 110 116)
typeset -ga jls_f6b1b4f2f9ad47f1=(67 104 101 99 107 111 117 116)
typeset -ga jls_f99b6401c2041c9a=(83 104 105 112 112 105 110 103)
typeset -ga jls_dbc35237d4fe2c0c=(83 104 105 112 112 105 110 103 65 100 100 114 101 115 115)
typeset -ga jls_87c479a4b4275a89=(83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 65 99 116 105 111 110)
typeset -ga jls_665e1bf7d90e3d9a=(66 105 108 108 105 110 103 65 100 100 114 101 115 115)
typeset -ga jls_1883afcc42727142=(80 97 121 109 101 110 116)
typeset -ga jls_11fcdf771cc54967=(65 117 116 104 111 114 105 122 101)
typeset -ga jls_ac9e5ae9de6d625b=(80 97 121 109 101 110 116 70 105 110 105 115 104)

