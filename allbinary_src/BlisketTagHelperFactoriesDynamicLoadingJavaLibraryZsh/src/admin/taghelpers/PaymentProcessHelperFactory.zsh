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
# jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi PaymentProcessHelperFactory__sinit=0
typeset -gi PaymentProcessHelperFactory__sv_CLASSNAME=0
PaymentProcessHelperFactory__sget_CLASSNAME() {
    (( PaymentProcessHelperFactory__clinit() ))
    (( PaymentProcessHelperFactory__sv_CLASSNAME )); return
}
functions -M PaymentProcessHelperFactory__sget_CLASSNAME 0 0
PaymentProcessHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentProcessHelperFactory__clinit() ))
    (( PaymentProcessHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentProcessHelperFactory__sset_CLASSNAME 1 1
typeset -gi PaymentProcessHelperFactory__sv_FACTORYNAME=0
PaymentProcessHelperFactory__sget_FACTORYNAME() {
    (( PaymentProcessHelperFactory__clinit() ))
    (( PaymentProcessHelperFactory__sv_FACTORYNAME )); return
}
functions -M PaymentProcessHelperFactory__sget_FACTORYNAME 0 0
PaymentProcessHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentProcessHelperFactory__clinit() ))
    (( PaymentProcessHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentProcessHelperFactory__sset_FACTORYNAME 1 1
PaymentProcessHelperFactory__clinit() {
    if (( (PaymentProcessHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentProcessHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentProcessHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_9f1df344b24746bb))) ))
    (( PaymentProcessHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_20ef8ee5bd359324))) ))
    (( 0 )); return
}
functions -M PaymentProcessHelperFactory__clinit 0 0
PaymentProcessHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentProcessHelperFactory__initFields 1 1
PaymentProcessHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentProcessHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentProcessHelperFactory__init_0 1 1
PaymentProcessHelperFactory__new_0() {
    local -i this=0
    (( PaymentProcessHelperFactory__clinit() ))
    (( this = jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory) ))
    (( PaymentProcessHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentProcessHelperFactory__new_0 0 0
PaymentProcessHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentProcessHelperFactory__uget_FACTORYNAME(this), PaymentProcessHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M PaymentProcessHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_9f1df344b24746bb=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 80 114 111 99 101 115 115 72 101 108 112 101 114)
typeset -ga jls_20ef8ee5bd359324=(80 97 121 109 101 110 116 80 114 111 99 101 115 115 70 97 99 116 111 114 121)

