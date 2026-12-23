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
# jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi PermissionItemsHelperFactory__sinit=0
typeset -gi PermissionItemsHelperFactory__sv_CLASSNAME=0
PermissionItemsHelperFactory__sget_CLASSNAME() {
    (( PermissionItemsHelperFactory__clinit() ))
    (( PermissionItemsHelperFactory__sv_CLASSNAME )); return
}
functions -M PermissionItemsHelperFactory__sget_CLASSNAME 0 0
PermissionItemsHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PermissionItemsHelperFactory__clinit() ))
    (( PermissionItemsHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PermissionItemsHelperFactory__sset_CLASSNAME 1 1
typeset -gi PermissionItemsHelperFactory__sv_FACTORYNAME=0
PermissionItemsHelperFactory__sget_FACTORYNAME() {
    (( PermissionItemsHelperFactory__clinit() ))
    (( PermissionItemsHelperFactory__sv_FACTORYNAME )); return
}
functions -M PermissionItemsHelperFactory__sget_FACTORYNAME 0 0
PermissionItemsHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PermissionItemsHelperFactory__clinit() ))
    (( PermissionItemsHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PermissionItemsHelperFactory__sset_FACTORYNAME 1 1
PermissionItemsHelperFactory__clinit() {
    if (( (PermissionItemsHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PermissionItemsHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PermissionItemsHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_3b3ab841b67e3abb))) ))
    (( PermissionItemsHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_125df7c89a83d0bd))) ))
    (( 0 )); return
}
functions -M PermissionItemsHelperFactory__clinit 0 0
PermissionItemsHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PermissionItemsHelperFactory__initFields 1 1
PermissionItemsHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PermissionItemsHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PermissionItemsHelperFactory__init_0 1 1
PermissionItemsHelperFactory__new_0() {
    local -i this=0
    (( PermissionItemsHelperFactory__clinit() ))
    (( this = jnew(jcid_PermissionItemsHelperFactory, jsize_PermissionItemsHelperFactory) ))
    (( PermissionItemsHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PermissionItemsHelperFactory__new_0 0 0
PermissionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PermissionItemsHelperFactory__uget_FACTORYNAME(this), PermissionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M PermissionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_3b3ab841b67e3abb=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 72 101 108 112 101 114)
typeset -ga jls_125df7c89a83d0bd=(80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121)

