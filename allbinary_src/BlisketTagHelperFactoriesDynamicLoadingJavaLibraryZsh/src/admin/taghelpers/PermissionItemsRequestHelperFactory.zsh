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
# jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi PermissionItemsRequestHelperFactory__sinit=0
typeset -gi PermissionItemsRequestHelperFactory__sv_CLASSNAME=0
PermissionItemsRequestHelperFactory__sget_CLASSNAME() {
    (( PermissionItemsRequestHelperFactory__clinit() ))
    (( PermissionItemsRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M PermissionItemsRequestHelperFactory__sget_CLASSNAME 0 0
PermissionItemsRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PermissionItemsRequestHelperFactory__clinit() ))
    (( PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PermissionItemsRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi PermissionItemsRequestHelperFactory__sv_FACTORYNAME=0
PermissionItemsRequestHelperFactory__sget_FACTORYNAME() {
    (( PermissionItemsRequestHelperFactory__clinit() ))
    (( PermissionItemsRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M PermissionItemsRequestHelperFactory__sget_FACTORYNAME 0 0
PermissionItemsRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PermissionItemsRequestHelperFactory__clinit() ))
    (( PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PermissionItemsRequestHelperFactory__sset_FACTORYNAME 1 1
PermissionItemsRequestHelperFactory__clinit() {
    if (( (PermissionItemsRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PermissionItemsRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_527a21231ef190a0))) ))
    (( PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_a3bae9bfa4a5b7dd))) ))
    (( 0 )); return
}
functions -M PermissionItemsRequestHelperFactory__clinit 0 0
PermissionItemsRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PermissionItemsRequestHelperFactory__initFields 1 1
PermissionItemsRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PermissionItemsRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PermissionItemsRequestHelperFactory__init_0 1 1
PermissionItemsRequestHelperFactory__new_0() {
    local -i this=0
    (( PermissionItemsRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory) ))
    (( PermissionItemsRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PermissionItemsRequestHelperFactory__new_0 0 0
PermissionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PermissionItemsRequestHelperFactory__uget_FACTORYNAME(this), PermissionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M PermissionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_527a21231ef190a0=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114)
typeset -ga jls_a3bae9bfa4a5b7dd=(80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

