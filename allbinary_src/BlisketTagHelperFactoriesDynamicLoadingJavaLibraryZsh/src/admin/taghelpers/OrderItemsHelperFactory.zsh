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
# jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi OrderItemsHelperFactory__sinit=0
typeset -gi OrderItemsHelperFactory__sv_CLASSNAME=0
OrderItemsHelperFactory__sget_CLASSNAME() {
    (( OrderItemsHelperFactory__clinit() ))
    (( OrderItemsHelperFactory__sv_CLASSNAME )); return
}
functions -M OrderItemsHelperFactory__sget_CLASSNAME 0 0
OrderItemsHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderItemsHelperFactory__clinit() ))
    (( OrderItemsHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M OrderItemsHelperFactory__sset_CLASSNAME 1 1
typeset -gi OrderItemsHelperFactory__sv_FACTORYNAME=0
OrderItemsHelperFactory__sget_FACTORYNAME() {
    (( OrderItemsHelperFactory__clinit() ))
    (( OrderItemsHelperFactory__sv_FACTORYNAME )); return
}
functions -M OrderItemsHelperFactory__sget_FACTORYNAME 0 0
OrderItemsHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderItemsHelperFactory__clinit() ))
    (( OrderItemsHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M OrderItemsHelperFactory__sset_FACTORYNAME 1 1
OrderItemsHelperFactory__clinit() {
    if (( (OrderItemsHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderItemsHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( OrderItemsHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_053dc947045d28ba))) ))
    (( OrderItemsHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_9f4fce33ab570d8f))) ))
    (( 0 )); return
}
functions -M OrderItemsHelperFactory__clinit 0 0
OrderItemsHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OrderItemsHelperFactory__initFields 1 1
OrderItemsHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderItemsHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M OrderItemsHelperFactory__init_0 1 1
OrderItemsHelperFactory__new_0() {
    local -i this=0
    (( OrderItemsHelperFactory__clinit() ))
    (( this = jnew(jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory) ))
    (( OrderItemsHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderItemsHelperFactory__new_0 0 0
OrderItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderItemsHelperFactory__uget_FACTORYNAME(this), OrderItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M OrderItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_053dc947045d28ba=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 73 116 101 109 115 72 101 108 112 101 114)
typeset -ga jls_9f4fce33ab570d8f=(79 114 100 101 114 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121)

