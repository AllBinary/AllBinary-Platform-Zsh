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
# jpackage admin.taghelpers
# jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi PaymentGatewayHelperFactory__sinit=0
typeset -gi PaymentGatewayHelperFactory__sv_CLASSNAME=0
PaymentGatewayHelperFactory__sget_CLASSNAME() {
    (( PaymentGatewayHelperFactory__clinit() ))
    (( PaymentGatewayHelperFactory__sv_CLASSNAME )); return
}
functions -M PaymentGatewayHelperFactory__sget_CLASSNAME 0 0
PaymentGatewayHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayHelperFactory__clinit() ))
    (( PaymentGatewayHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayHelperFactory__sset_CLASSNAME 1 1
typeset -gi PaymentGatewayHelperFactory__sv_FACTORYNAME=0
PaymentGatewayHelperFactory__sget_FACTORYNAME() {
    (( PaymentGatewayHelperFactory__clinit() ))
    (( PaymentGatewayHelperFactory__sv_FACTORYNAME )); return
}
functions -M PaymentGatewayHelperFactory__sget_FACTORYNAME 0 0
PaymentGatewayHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayHelperFactory__clinit() ))
    (( PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayHelperFactory__sset_FACTORYNAME 1 1
PaymentGatewayHelperFactory__clinit() {
    if (( (PaymentGatewayHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentGatewayHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_7723610c488cb4d4))) ))
    (( PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_0bd84fe69d46780a))) ))
    (( 0 )); return
}
functions -M PaymentGatewayHelperFactory__clinit 0 0
PaymentGatewayHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentGatewayHelperFactory__initFields 1 1
PaymentGatewayHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentGatewayHelperFactory__init_0 1 1
PaymentGatewayHelperFactory__new_0() {
    local -i this=0
    (( PaymentGatewayHelperFactory__clinit() ))
    (( this = jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory) ))
    (( PaymentGatewayHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentGatewayHelperFactory__new_0 0 0
PaymentGatewayHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentGatewayHelperFactory__uget_FACTORYNAME(this), PaymentGatewayHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M PaymentGatewayHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_7723610c488cb4d4=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 71 97 116 101 119 97 121 72 101 108 112 101 114)
typeset -ga jls_0bd84fe69d46780a=(80 97 121 109 101 110 116 71 97 116 101 119 97 121 70 97 99 116 111 114 121)

