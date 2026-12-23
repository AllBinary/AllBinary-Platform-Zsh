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
# jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi PaymentHelperFactory__sinit=0
typeset -gi PaymentHelperFactory__sv_CLASSNAME=0
PaymentHelperFactory__sget_CLASSNAME() {
    (( PaymentHelperFactory__clinit() ))
    (( PaymentHelperFactory__sv_CLASSNAME )); return
}
functions -M PaymentHelperFactory__sget_CLASSNAME 0 0
PaymentHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentHelperFactory__clinit() ))
    (( PaymentHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentHelperFactory__sset_CLASSNAME 1 1
typeset -gi PaymentHelperFactory__sv_FACTORYNAME=0
PaymentHelperFactory__sget_FACTORYNAME() {
    (( PaymentHelperFactory__clinit() ))
    (( PaymentHelperFactory__sv_FACTORYNAME )); return
}
functions -M PaymentHelperFactory__sget_FACTORYNAME 0 0
PaymentHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentHelperFactory__clinit() ))
    (( PaymentHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentHelperFactory__sset_FACTORYNAME 1 1
PaymentHelperFactory__clinit() {
    if (( (PaymentHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_2566ff5bbe036173))) ))
    (( PaymentHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_c315df7c8b5d7e46))) ))
    (( 0 )); return
}
functions -M PaymentHelperFactory__clinit 0 0
PaymentHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentHelperFactory__initFields 1 1
PaymentHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentHelperFactory__init_0 1 1
PaymentHelperFactory__new_0() {
    local -i this=0
    (( PaymentHelperFactory__clinit() ))
    (( this = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory) ))
    (( PaymentHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentHelperFactory__new_0 0 0
PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentHelperFactory__uget_FACTORYNAME(this), PaymentHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_2566ff5bbe036173=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 72 101 108 112 101 114)
typeset -ga jls_c315df7c8b5d7e46=(80 97 121 109 101 110 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

