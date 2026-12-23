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
# jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi AuthenticationHelperFactory__sinit=0
typeset -gi AuthenticationHelperFactory__sv_CLASSNAME=0
AuthenticationHelperFactory__sget_CLASSNAME() {
    (( AuthenticationHelperFactory__clinit() ))
    (( AuthenticationHelperFactory__sv_CLASSNAME )); return
}
functions -M AuthenticationHelperFactory__sget_CLASSNAME 0 0
AuthenticationHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AuthenticationHelperFactory__clinit() ))
    (( AuthenticationHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M AuthenticationHelperFactory__sset_CLASSNAME 1 1
typeset -gi AuthenticationHelperFactory__sv_FACTORYNAME=0
AuthenticationHelperFactory__sget_FACTORYNAME() {
    (( AuthenticationHelperFactory__clinit() ))
    (( AuthenticationHelperFactory__sv_FACTORYNAME )); return
}
functions -M AuthenticationHelperFactory__sget_FACTORYNAME 0 0
AuthenticationHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AuthenticationHelperFactory__clinit() ))
    (( AuthenticationHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M AuthenticationHelperFactory__sset_FACTORYNAME 1 1
AuthenticationHelperFactory__clinit() {
    if (( (AuthenticationHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AuthenticationHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_9fe87422bf3f8f20))) ))
    (( AuthenticationHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_d527f2c9ceadad0e))) ))
    (( 0 )); return
}
functions -M AuthenticationHelperFactory__clinit 0 0
AuthenticationHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AuthenticationHelperFactory__initFields 1 1
AuthenticationHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AuthenticationHelperFactory__init_0 1 1
AuthenticationHelperFactory__new_0() {
    local -i this=0
    (( AuthenticationHelperFactory__clinit() ))
    (( this = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory) ))
    (( AuthenticationHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AuthenticationHelperFactory__new_0 0 0
AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_httpServletRequest=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_httpServletRequest=0
    (( l_hashMap = p_hashMap ))
    (( l_httpServletRequest = p_httpServletRequest ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_httpServletRequest) )); return
    (( 0 )); return
}
functions -M AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_9fe87422bf3f8f20=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 65 117 116 104 101 110 116 105 99 97 116 105 111 110 72 101 108 112 101 114)
typeset -ga jls_d527f2c9ceadad0e=(65 117 116 104 101 110 116 105 99 97 116 105 111 110 72 101 108 112 101 114 70 97 99 116 111 114 121)

