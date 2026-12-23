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
# jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi AuthenticationRequestHelperFactory__sinit=0
typeset -gi AuthenticationRequestHelperFactory__sv_CLASSNAME=0
AuthenticationRequestHelperFactory__sget_CLASSNAME() {
    (( AuthenticationRequestHelperFactory__clinit() ))
    (( AuthenticationRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M AuthenticationRequestHelperFactory__sget_CLASSNAME 0 0
AuthenticationRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AuthenticationRequestHelperFactory__clinit() ))
    (( AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M AuthenticationRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi AuthenticationRequestHelperFactory__sv_FACTORYNAME=0
AuthenticationRequestHelperFactory__sget_FACTORYNAME() {
    (( AuthenticationRequestHelperFactory__clinit() ))
    (( AuthenticationRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M AuthenticationRequestHelperFactory__sget_FACTORYNAME 0 0
AuthenticationRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AuthenticationRequestHelperFactory__clinit() ))
    (( AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M AuthenticationRequestHelperFactory__sset_FACTORYNAME 1 1
AuthenticationRequestHelperFactory__clinit() {
    if (( (AuthenticationRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_9b7644b902d5eb9d))) ))
    (( AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_a685455abcc81ab7))) ))
    (( 0 )); return
}
functions -M AuthenticationRequestHelperFactory__clinit 0 0
AuthenticationRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AuthenticationRequestHelperFactory__initFields 1 1
AuthenticationRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AuthenticationRequestHelperFactory__init_0 1 1
AuthenticationRequestHelperFactory__new_0() {
    local -i this=0
    (( AuthenticationRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory) ))
    (( AuthenticationRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AuthenticationRequestHelperFactory__new_0 0 0
AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_httpServletRequest=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_httpServletRequest=0
    (( l_hashMap = p_hashMap ))
    (( l_httpServletRequest = p_httpServletRequest ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_httpServletRequest) )); return
    (( 0 )); return
}
functions -M AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_9b7644b902d5eb9d=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 65 117 116 104 101 110 116 105 99 97 116 105 111 110 82 101 113 117 101 115 116 72 101 108 112 101 114)
typeset -ga jls_a685455abcc81ab7=(65 117 116 104 101 110 116 105 99 97 116 105 111 110 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

