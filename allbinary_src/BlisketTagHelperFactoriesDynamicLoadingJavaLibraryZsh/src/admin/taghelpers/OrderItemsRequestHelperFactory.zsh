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
# jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi OrderItemsRequestHelperFactory__sinit=0
typeset -gi OrderItemsRequestHelperFactory__sv_CLASSNAME=0
OrderItemsRequestHelperFactory__sget_CLASSNAME() {
    (( OrderItemsRequestHelperFactory__clinit() ))
    (( OrderItemsRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M OrderItemsRequestHelperFactory__sget_CLASSNAME 0 0
OrderItemsRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderItemsRequestHelperFactory__clinit() ))
    (( OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M OrderItemsRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi OrderItemsRequestHelperFactory__sv_FACTORYNAME=0
OrderItemsRequestHelperFactory__sget_FACTORYNAME() {
    (( OrderItemsRequestHelperFactory__clinit() ))
    (( OrderItemsRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M OrderItemsRequestHelperFactory__sget_FACTORYNAME 0 0
OrderItemsRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderItemsRequestHelperFactory__clinit() ))
    (( OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M OrderItemsRequestHelperFactory__sset_FACTORYNAME 1 1
OrderItemsRequestHelperFactory__clinit() {
    if (( (OrderItemsRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderItemsRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_768392dae415fda8))) ))
    (( OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_a58a69d94e03b0a3))) ))
    (( 0 )); return
}
functions -M OrderItemsRequestHelperFactory__clinit 0 0
OrderItemsRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OrderItemsRequestHelperFactory__initFields 1 1
OrderItemsRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderItemsRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M OrderItemsRequestHelperFactory__init_0 1 1
OrderItemsRequestHelperFactory__new_0() {
    local -i this=0
    (( OrderItemsRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory) ))
    (( OrderItemsRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderItemsRequestHelperFactory__new_0 0 0
OrderItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderItemsRequestHelperFactory__uget_FACTORYNAME(this), OrderItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M OrderItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_768392dae415fda8=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114)
typeset -ga jls_a58a69d94e03b0a3=(79 114 100 101 114 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

