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
# jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi ShippingHelperFactory__sinit=0
typeset -gi ShippingHelperFactory__sv_CLASSNAME=0
ShippingHelperFactory__sget_CLASSNAME() {
    (( ShippingHelperFactory__clinit() ))
    (( ShippingHelperFactory__sv_CLASSNAME )); return
}
functions -M ShippingHelperFactory__sget_CLASSNAME 0 0
ShippingHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShippingHelperFactory__clinit() ))
    (( ShippingHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M ShippingHelperFactory__sset_CLASSNAME 1 1
typeset -gi ShippingHelperFactory__sv_FACTORYNAME=0
ShippingHelperFactory__sget_FACTORYNAME() {
    (( ShippingHelperFactory__clinit() ))
    (( ShippingHelperFactory__sv_FACTORYNAME )); return
}
functions -M ShippingHelperFactory__sget_FACTORYNAME 0 0
ShippingHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShippingHelperFactory__clinit() ))
    (( ShippingHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M ShippingHelperFactory__sset_FACTORYNAME 1 1
ShippingHelperFactory__clinit() {
    if (( (ShippingHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShippingHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ShippingHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_2bf084fb24f50586))) ))
    (( ShippingHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_f3d74d2e6c9b9d95))) ))
    (( 0 )); return
}
functions -M ShippingHelperFactory__clinit 0 0
ShippingHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShippingHelperFactory__initFields 1 1
ShippingHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ShippingHelperFactory__init_0 1 1
ShippingHelperFactory__new_0() {
    local -i this=0
    (( ShippingHelperFactory__clinit() ))
    (( this = jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory) ))
    (( ShippingHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShippingHelperFactory__new_0 0 0
ShippingHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ShippingHelperFactory__uget_FACTORYNAME(this), ShippingHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M ShippingHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_2bf084fb24f50586=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 104 105 112 112 105 110 103 72 101 108 112 101 114)
typeset -ga jls_f3d74d2e6c9b9d95=(83 104 105 112 112 105 110 103 72 101 108 112 101 114 70 97 99 116 111 114 121)

