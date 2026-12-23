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
# jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi BasketRequestHelperFactory__sinit=0
typeset -gi BasketRequestHelperFactory__sv_CLASSNAME=0
BasketRequestHelperFactory__sget_CLASSNAME() {
    (( BasketRequestHelperFactory__clinit() ))
    (( BasketRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M BasketRequestHelperFactory__sget_CLASSNAME 0 0
BasketRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasketRequestHelperFactory__clinit() ))
    (( BasketRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M BasketRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi BasketRequestHelperFactory__sv_FACTORYNAME=0
BasketRequestHelperFactory__sget_FACTORYNAME() {
    (( BasketRequestHelperFactory__clinit() ))
    (( BasketRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M BasketRequestHelperFactory__sget_FACTORYNAME 0 0
BasketRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasketRequestHelperFactory__clinit() ))
    (( BasketRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M BasketRequestHelperFactory__sset_FACTORYNAME 1 1
BasketRequestHelperFactory__clinit() {
    if (( (BasketRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasketRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasketRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_8270f9eac386b10f))) ))
    (( BasketRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_6f3e2241e8e85c0c))) ))
    (( 0 )); return
}
functions -M BasketRequestHelperFactory__clinit 0 0
BasketRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasketRequestHelperFactory__initFields 1 1
BasketRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasketRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BasketRequestHelperFactory__init_0 1 1
BasketRequestHelperFactory__new_0() {
    local -i this=0
    (( BasketRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_BasketRequestHelperFactory, jsize_BasketRequestHelperFactory) ))
    (( BasketRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasketRequestHelperFactory__new_0 0 0
BasketRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasketRequestHelperFactory__uget_FACTORYNAME(this), BasketRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M BasketRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_8270f9eac386b10f=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 107 101 116 82 101 113 117 101 115 116 72 101 108 112 101 114)
typeset -ga jls_6f3e2241e8e85c0c=(66 97 115 107 101 116 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

