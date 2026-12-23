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
# jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi PaymentTransactionHelperFactory__sinit=0
typeset -gi PaymentTransactionHelperFactory__sv_CLASSNAME=0
PaymentTransactionHelperFactory__sget_CLASSNAME() {
    (( PaymentTransactionHelperFactory__clinit() ))
    (( PaymentTransactionHelperFactory__sv_CLASSNAME )); return
}
functions -M PaymentTransactionHelperFactory__sget_CLASSNAME 0 0
PaymentTransactionHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentTransactionHelperFactory__clinit() ))
    (( PaymentTransactionHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentTransactionHelperFactory__sset_CLASSNAME 1 1
typeset -gi PaymentTransactionHelperFactory__sv_FACTORYNAME=0
PaymentTransactionHelperFactory__sget_FACTORYNAME() {
    (( PaymentTransactionHelperFactory__clinit() ))
    (( PaymentTransactionHelperFactory__sv_FACTORYNAME )); return
}
functions -M PaymentTransactionHelperFactory__sget_FACTORYNAME 0 0
PaymentTransactionHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentTransactionHelperFactory__clinit() ))
    (( PaymentTransactionHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentTransactionHelperFactory__sset_FACTORYNAME 1 1
PaymentTransactionHelperFactory__clinit() {
    if (( (PaymentTransactionHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTransactionHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentTransactionHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_ea1e1d3d73df753b))) ))
    (( PaymentTransactionHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_70f532d1c9d296be))) ))
    (( 0 )); return
}
functions -M PaymentTransactionHelperFactory__clinit 0 0
PaymentTransactionHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentTransactionHelperFactory__initFields 1 1
PaymentTransactionHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTransactionHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentTransactionHelperFactory__init_0 1 1
PaymentTransactionHelperFactory__new_0() {
    local -i this=0
    (( PaymentTransactionHelperFactory__clinit() ))
    (( this = jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory) ))
    (( PaymentTransactionHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentTransactionHelperFactory__new_0 0 0
PaymentTransactionHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentTransactionHelperFactory__uget_FACTORYNAME(this), PaymentTransactionHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M PaymentTransactionHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_ea1e1d3d73df753b=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 72 101 108 112 101 114)
typeset -ga jls_70f532d1c9d296be=(80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 70 97 99 116 111 114 121)

