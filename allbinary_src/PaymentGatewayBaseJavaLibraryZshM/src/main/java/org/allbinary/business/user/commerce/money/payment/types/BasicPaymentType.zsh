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
# jclass BasicPaymentType extends Object
# jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
typeset -gi BasicPaymentType__sinit=0
BasicPaymentType__clinit() {
    if (( (BasicPaymentType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicPaymentType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicPaymentType__clinit 0 0
BasicPaymentType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicPaymentType__initFields 1 1
BasicPaymentType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentMethod=${2/#$jMIN/$jMINX}
    local -i l_paymentMethod=0
    (( l_paymentMethod = p_paymentMethod ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPaymentType__initFields(this) ))
    (( jm_init_1__hS__xString(this, l_paymentMethod) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPaymentType__init_1 2 2
BasicPaymentType__new_1() {
    local -i p_paymentMethod=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicPaymentType__clinit() ))
    (( this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType) ))
    (( BasicPaymentType__init_1(this, p_paymentMethod) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicPaymentType__new_1 1 1
BasicPaymentType__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentMethod=${2/#$jMIN/$jMINX} p_paymentGatewayInterfaceFactoryInterface=${3/#$jMIN/$jMINX} p_paymentGatewayDomNodeFactoryInterface=${4/#$jMIN/$jMINX}
    local -i l_paymentMethod=0 l_paymentGatewayInterfaceFactoryInterface=0 l_paymentGatewayDomNodeFactoryInterface=0
    (( l_paymentMethod = p_paymentMethod ))
    (( l_paymentGatewayInterfaceFactoryInterface = p_paymentGatewayInterfaceFactoryInterface ))
    (( l_paymentGatewayDomNodeFactoryInterface = p_paymentGatewayDomNodeFactoryInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPaymentType__initFields(this) ))
    (( jm_init_1__hS__xString(this, l_paymentMethod) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this, l_paymentGatewayInterfaceFactoryInterface) ))
    (( BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this, l_paymentGatewayDomNodeFactoryInterface) ))
    (( 0 )); return
}
functions -M BasicPaymentType__init_3 4 4
BasicPaymentType__new_3() {
    local -i p_paymentMethod=${1/#$jMIN/$jMINX} p_paymentGatewayInterfaceFactoryInterface=${2/#$jMIN/$jMINX} p_paymentGatewayDomNodeFactoryInterface=${3/#$jMIN/$jMINX}
    local -i this=0
    (( BasicPaymentType__clinit() ))
    (( this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType) ))
    (( BasicPaymentType__init_3(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicPaymentType__new_3 3 3
BasicPaymentType__m_init_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentMethod=${2/#$jMIN/$jMINX}
    local -i l_paymentMethod=0 l_hashMap=0 l_UNDERSCORE=0 l_replace=0
    (( l_paymentMethod = p_paymentMethod ))
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_UNDERSCORE = jr_str(jr_lit(jls_adbeef139f086582)) ))
    (( jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jr_str(jr_lit(jls_910f29381ac9dd24)), l_UNDERSCORE) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_replace = Replace__new_1(l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPaymentType__uset_name(this, jm_all_1__hS__xString(l_replace, l_paymentMethod)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPaymentType__uset_value(this, l_paymentMethod) ))
    (( jm_add_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPaymentType__m_init_1__pS 2 2
BasicPaymentType__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPaymentType__uget_name(this) )); return
    (( 0 )); return
}
functions -M BasicPaymentType__m_getName_0 1 1
BasicPaymentType__m_getValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPaymentType__uget_value(this) )); return
    (( 0 )); return
}
functions -M BasicPaymentType__m_getValue_0 1 1
BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this) == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_068e780ab9a71fe4)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this) )); return
    (( 0 )); return
}
functions -M BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 1 1
BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this) == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_e291cb2da2546cdd)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this) )); return
    (( 0 )); return
}
functions -M BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 1 1
BasicPaymentType__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getName_0(this) )); return
    (( 0 )); return
}
functions -M BasicPaymentType__m_getKey_0 1 1
BasicPaymentType__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, BasicPaymentType__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, BasicPaymentType__uget_value(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M BasicPaymentType__m_toVector_0 1 1
BasicPaymentType__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M BasicPaymentType__m_toHashMap_0 1 1
BasicPaymentType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPaymentType__uget_name(this) )); return
    (( 0 )); return
}
functions -M BasicPaymentType__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_adbeef139f086582=(95)
typeset -ga jls_910f29381ac9dd24=(45)
typeset -ga jls_068e780ab9a71fe4=(80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108)
typeset -ga jls_e291cb2da2546cdd=(80 97 121 109 101 110 116 71 97 116 101 119 97 121 68 111 109 78 111 100 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108)

