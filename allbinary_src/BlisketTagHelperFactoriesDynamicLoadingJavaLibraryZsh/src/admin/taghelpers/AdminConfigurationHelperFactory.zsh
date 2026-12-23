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
# jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi AdminConfigurationHelperFactory__sinit=0
typeset -gi AdminConfigurationHelperFactory__sv_CLASSNAME=0
AdminConfigurationHelperFactory__sget_CLASSNAME() {
    (( AdminConfigurationHelperFactory__clinit() ))
    (( AdminConfigurationHelperFactory__sv_CLASSNAME )); return
}
functions -M AdminConfigurationHelperFactory__sget_CLASSNAME 0 0
AdminConfigurationHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdminConfigurationHelperFactory__clinit() ))
    (( AdminConfigurationHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M AdminConfigurationHelperFactory__sset_CLASSNAME 1 1
typeset -gi AdminConfigurationHelperFactory__sv_FACTORYNAME=0
AdminConfigurationHelperFactory__sget_FACTORYNAME() {
    (( AdminConfigurationHelperFactory__clinit() ))
    (( AdminConfigurationHelperFactory__sv_FACTORYNAME )); return
}
functions -M AdminConfigurationHelperFactory__sget_FACTORYNAME 0 0
AdminConfigurationHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdminConfigurationHelperFactory__clinit() ))
    (( AdminConfigurationHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M AdminConfigurationHelperFactory__sset_FACTORYNAME 1 1
AdminConfigurationHelperFactory__clinit() {
    if (( (AdminConfigurationHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfigurationHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AdminConfigurationHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_d18ee7e07873fc3e))) ))
    (( AdminConfigurationHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_84195048998a19b0))) ))
    (( 0 )); return
}
functions -M AdminConfigurationHelperFactory__clinit 0 0
AdminConfigurationHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdminConfigurationHelperFactory__initFields 1 1
AdminConfigurationHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfigurationHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AdminConfigurationHelperFactory__init_0 1 1
AdminConfigurationHelperFactory__new_0() {
    local -i this=0
    (( AdminConfigurationHelperFactory__clinit() ))
    (( this = jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory) ))
    (( AdminConfigurationHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdminConfigurationHelperFactory__new_0 0 0
AdminConfigurationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AdminConfigurationHelperFactory__uget_FACTORYNAME(this), AdminConfigurationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M AdminConfigurationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_d18ee7e07873fc3e=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110 72 101 108 112 101 114)
typeset -ga jls_84195048998a19b0=(65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110 72 101 108 112 101 114 70 97 99 116 111 114 121)

