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
# jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi ShippingAddressHelperFactory__sinit=0
typeset -gi ShippingAddressHelperFactory__sv_CLASSNAME=0
ShippingAddressHelperFactory__sget_CLASSNAME() {
    (( ShippingAddressHelperFactory__clinit() ))
    (( ShippingAddressHelperFactory__sv_CLASSNAME )); return
}
functions -M ShippingAddressHelperFactory__sget_CLASSNAME 0 0
ShippingAddressHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShippingAddressHelperFactory__clinit() ))
    (( ShippingAddressHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M ShippingAddressHelperFactory__sset_CLASSNAME 1 1
typeset -gi ShippingAddressHelperFactory__sv_FACTORYNAME=0
ShippingAddressHelperFactory__sget_FACTORYNAME() {
    (( ShippingAddressHelperFactory__clinit() ))
    (( ShippingAddressHelperFactory__sv_FACTORYNAME )); return
}
functions -M ShippingAddressHelperFactory__sget_FACTORYNAME 0 0
ShippingAddressHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShippingAddressHelperFactory__clinit() ))
    (( ShippingAddressHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M ShippingAddressHelperFactory__sset_FACTORYNAME 1 1
ShippingAddressHelperFactory__clinit() {
    if (( (ShippingAddressHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShippingAddressHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ShippingAddressHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_f7f10164983dda60))) ))
    (( ShippingAddressHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_0785787d53fcdd10))) ))
    (( 0 )); return
}
functions -M ShippingAddressHelperFactory__clinit 0 0
ShippingAddressHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShippingAddressHelperFactory__initFields 1 1
ShippingAddressHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingAddressHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ShippingAddressHelperFactory__init_0 1 1
ShippingAddressHelperFactory__new_0() {
    local -i this=0
    (( ShippingAddressHelperFactory__clinit() ))
    (( this = jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory) ))
    (( ShippingAddressHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShippingAddressHelperFactory__new_0 0 0
ShippingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ShippingAddressHelperFactory__uget_FACTORYNAME(this), ShippingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M ShippingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_f7f10164983dda60=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 72 101 108 112 101 114)
typeset -ga jls_0785787d53fcdd10=(83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 72 101 108 112 101 114 70 97 99 116 111 114 121)

