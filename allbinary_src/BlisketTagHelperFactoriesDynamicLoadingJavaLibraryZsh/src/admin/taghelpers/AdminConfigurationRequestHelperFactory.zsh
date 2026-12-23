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
# jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi AdminConfigurationRequestHelperFactory__sinit=0
typeset -gi AdminConfigurationRequestHelperFactory__sv_CLASSNAME=0
AdminConfigurationRequestHelperFactory__sget_CLASSNAME() {
    (( AdminConfigurationRequestHelperFactory__clinit() ))
    (( AdminConfigurationRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M AdminConfigurationRequestHelperFactory__sget_CLASSNAME 0 0
AdminConfigurationRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdminConfigurationRequestHelperFactory__clinit() ))
    (( AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M AdminConfigurationRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi AdminConfigurationRequestHelperFactory__sv_FACTORYNAME=0
AdminConfigurationRequestHelperFactory__sget_FACTORYNAME() {
    (( AdminConfigurationRequestHelperFactory__clinit() ))
    (( AdminConfigurationRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M AdminConfigurationRequestHelperFactory__sget_FACTORYNAME 0 0
AdminConfigurationRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdminConfigurationRequestHelperFactory__clinit() ))
    (( AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M AdminConfigurationRequestHelperFactory__sset_FACTORYNAME 1 1
AdminConfigurationRequestHelperFactory__clinit() {
    if (( (AdminConfigurationRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfigurationRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_5f9c4ab490d29cef))) ))
    (( AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_2e7781d39027ee76))) ))
    (( 0 )); return
}
functions -M AdminConfigurationRequestHelperFactory__clinit 0 0
AdminConfigurationRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdminConfigurationRequestHelperFactory__initFields 1 1
AdminConfigurationRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfigurationRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AdminConfigurationRequestHelperFactory__init_0 1 1
AdminConfigurationRequestHelperFactory__new_0() {
    local -i this=0
    (( AdminConfigurationRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory) ))
    (( AdminConfigurationRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdminConfigurationRequestHelperFactory__new_0 0 0
AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_5f9c4ab490d29cef=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110 82 101 113 117 101 115 116 72 101 108 112 101 114)
typeset -ga jls_2e7781d39027ee76=(65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

