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
# jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi BillingAddressHelperFactory__sinit=0
typeset -gi BillingAddressHelperFactory__sv_CLASSNAME=0
BillingAddressHelperFactory__sget_CLASSNAME() {
    (( BillingAddressHelperFactory__clinit() ))
    (( BillingAddressHelperFactory__sv_CLASSNAME )); return
}
functions -M BillingAddressHelperFactory__sget_CLASSNAME 0 0
BillingAddressHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressHelperFactory__clinit() ))
    (( BillingAddressHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressHelperFactory__sset_CLASSNAME 1 1
typeset -gi BillingAddressHelperFactory__sv_FACTORYNAME=0
BillingAddressHelperFactory__sget_FACTORYNAME() {
    (( BillingAddressHelperFactory__clinit() ))
    (( BillingAddressHelperFactory__sv_FACTORYNAME )); return
}
functions -M BillingAddressHelperFactory__sget_FACTORYNAME 0 0
BillingAddressHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressHelperFactory__clinit() ))
    (( BillingAddressHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressHelperFactory__sset_FACTORYNAME 1 1
BillingAddressHelperFactory__clinit() {
    if (( (BillingAddressHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BillingAddressHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_3f15af33b6d7ab2a))) ))
    (( BillingAddressHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_5f3219652eaef18e))) ))
    (( 0 )); return
}
functions -M BillingAddressHelperFactory__clinit 0 0
BillingAddressHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BillingAddressHelperFactory__initFields 1 1
BillingAddressHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BillingAddressHelperFactory__init_0 1 1
BillingAddressHelperFactory__new_0() {
    local -i this=0
    (( BillingAddressHelperFactory__clinit() ))
    (( this = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory) ))
    (( BillingAddressHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BillingAddressHelperFactory__new_0 0 0
BillingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BillingAddressHelperFactory__uget_FACTORYNAME(this), BillingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M BillingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_3f15af33b6d7ab2a=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 105 108 108 105 110 103 65 100 100 114 101 115 115 72 101 108 112 101 114)
typeset -ga jls_5f3219652eaef18e=(66 105 108 108 105 110 103 65 100 100 114 101 115 115 72 101 108 112 101 114 70 97 99 116 111 114 121)

