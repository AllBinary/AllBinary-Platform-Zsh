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
# jclass PaymentGatewayPrimaryKey extends Object implements Serializable
# jfield PaymentGatewayPrimaryKey storeName name
typeset -gi PaymentGatewayPrimaryKey__sinit=0
PaymentGatewayPrimaryKey__clinit() {
    if (( (PaymentGatewayPrimaryKey__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayPrimaryKey__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PaymentGatewayPrimaryKey__clinit 0 0
PaymentGatewayPrimaryKey__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentGatewayPrimaryKey__initFields 1 1
PaymentGatewayPrimaryKey__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_storeName=${2/#$jMIN/$jMINX} p_gatewayName=${3/#$jMIN/$jMINX}
    local -i l_storeName=0 l_gatewayName=0
    (( l_storeName = p_storeName ))
    (( l_gatewayName = p_gatewayName ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayPrimaryKey__initFields(this) ))
    (( jm_setStoreName_1__hS__xString(this, l_storeName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setName_1__hS__xString(this, l_gatewayName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewayPrimaryKey__init_2 3 3
PaymentGatewayPrimaryKey__new_2() {
    local -i p_storeName=${1/#$jMIN/$jMINX} p_gatewayName=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentGatewayPrimaryKey__clinit() ))
    (( this = jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey) ))
    (( PaymentGatewayPrimaryKey__init_2(this, p_storeName, p_gatewayName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentGatewayPrimaryKey__new_2 2 2
PaymentGatewayPrimaryKey__m_getStoreName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentGatewayPrimaryKey__uget_storeName(this) )); return
    (( 0 )); return
}
functions -M PaymentGatewayPrimaryKey__m_getStoreName_0 1 1
PaymentGatewayPrimaryKey__m_setStoreName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_storeName=${2/#$jMIN/$jMINX}
    local -i l_storeName=0
    (( l_storeName = p_storeName ))
    (( PaymentGatewayPrimaryKey__uset_storeName(this, l_storeName) ))
    (( 0 )); return
}
functions -M PaymentGatewayPrimaryKey__m_setStoreName_1__pS 2 2
PaymentGatewayPrimaryKey__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentGatewayPrimaryKey__uget_name(this) )); return
    (( 0 )); return
}
functions -M PaymentGatewayPrimaryKey__m_getName_0 1 1
PaymentGatewayPrimaryKey__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( PaymentGatewayPrimaryKey__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M PaymentGatewayPrimaryKey__m_setName_1__pS 2 2
PaymentGatewayPrimaryKey__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jr_str(jr_lit(jls_ea3199e01c62d017)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jr_str(jr_lit(jls_53eb896cf810e0cc)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_859f40989b1f8824))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getStoreName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jr_str(jr_lit(jls_ead0958924de8465)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f83ba479f0a70ee1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M PaymentGatewayPrimaryKey__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ea3199e01c62d017=(80 97 121 109 101 110 116 71 97 116 101 119 97 121 80 114 105 109 97 114 121 75 101 121)
typeset -ga jls_53eb896cf810e0cc=(83 116 111 114 101 70 114 111 110 116)
typeset -ga jls_859f40989b1f8824=(32 61)
typeset -ga jls_ead0958924de8465=(80 97 121 109 101 110 116 71 97 116 101 119 97 121)
typeset -ga jls_f83ba479f0a70ee1=(61)

