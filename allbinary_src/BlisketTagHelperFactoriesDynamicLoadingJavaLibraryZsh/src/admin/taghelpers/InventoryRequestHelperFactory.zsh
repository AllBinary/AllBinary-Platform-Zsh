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
# jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi InventoryRequestHelperFactory__sinit=0
typeset -gi InventoryRequestHelperFactory__sv_CLASSNAME=0
InventoryRequestHelperFactory__sget_CLASSNAME() {
    (( InventoryRequestHelperFactory__clinit() ))
    (( InventoryRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M InventoryRequestHelperFactory__sget_CLASSNAME 0 0
InventoryRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InventoryRequestHelperFactory__clinit() ))
    (( InventoryRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M InventoryRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi InventoryRequestHelperFactory__sv_FACTORYNAME=0
InventoryRequestHelperFactory__sget_FACTORYNAME() {
    (( InventoryRequestHelperFactory__clinit() ))
    (( InventoryRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M InventoryRequestHelperFactory__sget_FACTORYNAME 0 0
InventoryRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InventoryRequestHelperFactory__clinit() ))
    (( InventoryRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M InventoryRequestHelperFactory__sset_FACTORYNAME 1 1
InventoryRequestHelperFactory__clinit() {
    if (( (InventoryRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventoryRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( InventoryRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_e099a37d67e31d66))) ))
    (( InventoryRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_55ed5fa9997cfa96))) ))
    (( 0 )); return
}
functions -M InventoryRequestHelperFactory__clinit 0 0
InventoryRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InventoryRequestHelperFactory__initFields 1 1
InventoryRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M InventoryRequestHelperFactory__init_0 1 1
InventoryRequestHelperFactory__new_0() {
    local -i this=0
    (( InventoryRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory) ))
    (( InventoryRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryRequestHelperFactory__new_0 0 0
InventoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(InventoryRequestHelperFactory__uget_FACTORYNAME(this), InventoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M InventoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_e099a37d67e31d66=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 73 110 118 101 110 116 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114)
typeset -ga jls_55ed5fa9997cfa96=(73 110 118 101 110 116 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

