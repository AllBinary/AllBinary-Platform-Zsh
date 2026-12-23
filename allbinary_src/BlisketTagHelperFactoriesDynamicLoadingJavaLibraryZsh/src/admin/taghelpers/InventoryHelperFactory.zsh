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
# jclass InventoryHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi InventoryHelperFactory__sinit=0
typeset -gi InventoryHelperFactory__sv_CLASSNAME=0
InventoryHelperFactory__sget_CLASSNAME() {
    (( InventoryHelperFactory__clinit() ))
    (( InventoryHelperFactory__sv_CLASSNAME )); return
}
functions -M InventoryHelperFactory__sget_CLASSNAME 0 0
InventoryHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InventoryHelperFactory__clinit() ))
    (( InventoryHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M InventoryHelperFactory__sset_CLASSNAME 1 1
typeset -gi InventoryHelperFactory__sv_FACTORYNAME=0
InventoryHelperFactory__sget_FACTORYNAME() {
    (( InventoryHelperFactory__clinit() ))
    (( InventoryHelperFactory__sv_FACTORYNAME )); return
}
functions -M InventoryHelperFactory__sget_FACTORYNAME 0 0
InventoryHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InventoryHelperFactory__clinit() ))
    (( InventoryHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M InventoryHelperFactory__sset_FACTORYNAME 1 1
InventoryHelperFactory__clinit() {
    if (( (InventoryHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventoryHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( InventoryHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_07cbbb72a26b1da2))) ))
    (( InventoryHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_5100370c2d5bdb5e))) ))
    (( 0 )); return
}
functions -M InventoryHelperFactory__clinit 0 0
InventoryHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InventoryHelperFactory__initFields 1 1
InventoryHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M InventoryHelperFactory__init_0 1 1
InventoryHelperFactory__new_0() {
    local -i this=0
    (( InventoryHelperFactory__clinit() ))
    (( this = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory) ))
    (( InventoryHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryHelperFactory__new_0 0 0
InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(InventoryHelperFactory__uget_FACTORYNAME(this), InventoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_07cbbb72a26b1da2=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 73 110 118 101 110 116 111 114 121 72 101 108 112 101 114)
typeset -ga jls_5100370c2d5bdb5e=(73 110 118 101 110 116 111 114 121 72 101 108 112 101 114 70 97 99 116 111 114 121)

