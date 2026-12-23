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
# jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi UserHelperFactory__sinit=0
typeset -gi UserHelperFactory__sv_CLASSNAME=0
UserHelperFactory__sget_CLASSNAME() {
    (( UserHelperFactory__clinit() ))
    (( UserHelperFactory__sv_CLASSNAME )); return
}
functions -M UserHelperFactory__sget_CLASSNAME 0 0
UserHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserHelperFactory__clinit() ))
    (( UserHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M UserHelperFactory__sset_CLASSNAME 1 1
typeset -gi UserHelperFactory__sv_FACTORYNAME=0
UserHelperFactory__sget_FACTORYNAME() {
    (( UserHelperFactory__clinit() ))
    (( UserHelperFactory__sv_FACTORYNAME )); return
}
functions -M UserHelperFactory__sget_FACTORYNAME 0 0
UserHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserHelperFactory__clinit() ))
    (( UserHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M UserHelperFactory__sset_FACTORYNAME 1 1
UserHelperFactory__clinit() {
    if (( (UserHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( UserHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_cbacafc2dfaf4d2d))) ))
    (( UserHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_b844e845525b45f2))) ))
    (( 0 )); return
}
functions -M UserHelperFactory__clinit 0 0
UserHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserHelperFactory__initFields 1 1
UserHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M UserHelperFactory__init_0 1 1
UserHelperFactory__new_0() {
    local -i this=0
    (( UserHelperFactory__clinit() ))
    (( this = jnew(jcid_UserHelperFactory, jsize_UserHelperFactory) ))
    (( UserHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserHelperFactory__new_0 0 0
UserHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(UserHelperFactory__uget_FACTORYNAME(this), UserHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M UserHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_cbacafc2dfaf4d2d=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 85 115 101 114 72 101 108 112 101 114)
typeset -ga jls_b844e845525b45f2=(85 115 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121)

