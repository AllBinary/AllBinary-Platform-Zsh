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
# jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi PaymentTransactionResultHelperFactory__sinit=0
typeset -gi PaymentTransactionResultHelperFactory__sv_CLASSNAME=0
PaymentTransactionResultHelperFactory__sget_CLASSNAME() {
    (( PaymentTransactionResultHelperFactory__clinit() ))
    (( PaymentTransactionResultHelperFactory__sv_CLASSNAME )); return
}
functions -M PaymentTransactionResultHelperFactory__sget_CLASSNAME 0 0
PaymentTransactionResultHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentTransactionResultHelperFactory__clinit() ))
    (( PaymentTransactionResultHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentTransactionResultHelperFactory__sset_CLASSNAME 1 1
typeset -gi PaymentTransactionResultHelperFactory__sv_FACTORYNAME=0
PaymentTransactionResultHelperFactory__sget_FACTORYNAME() {
    (( PaymentTransactionResultHelperFactory__clinit() ))
    (( PaymentTransactionResultHelperFactory__sv_FACTORYNAME )); return
}
functions -M PaymentTransactionResultHelperFactory__sget_FACTORYNAME 0 0
PaymentTransactionResultHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentTransactionResultHelperFactory__clinit() ))
    (( PaymentTransactionResultHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentTransactionResultHelperFactory__sset_FACTORYNAME 1 1
PaymentTransactionResultHelperFactory__clinit() {
    if (( (PaymentTransactionResultHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTransactionResultHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentTransactionResultHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_96d703adb3f93858))) ))
    (( PaymentTransactionResultHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_c21932c921c5d329))) ))
    (( 0 )); return
}
functions -M PaymentTransactionResultHelperFactory__clinit 0 0
PaymentTransactionResultHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentTransactionResultHelperFactory__initFields 1 1
PaymentTransactionResultHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTransactionResultHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentTransactionResultHelperFactory__init_0 1 1
PaymentTransactionResultHelperFactory__new_0() {
    local -i this=0
    (( PaymentTransactionResultHelperFactory__clinit() ))
    (( this = jnew(jcid_PaymentTransactionResultHelperFactory, jsize_PaymentTransactionResultHelperFactory) ))
    (( PaymentTransactionResultHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentTransactionResultHelperFactory__new_0 0 0
PaymentTransactionResultHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentTransactionResultHelperFactory__uget_FACTORYNAME(this), PaymentTransactionResultHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M PaymentTransactionResultHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_96d703adb3f93858=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 82 101 115 117 108 116 72 101 108 112 101 114)
typeset -ga jls_c21932c921c5d329=(80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 82 101 115 117 108 116 70 97 99 116 111 114 121)

