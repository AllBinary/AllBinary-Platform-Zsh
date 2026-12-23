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
# jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi CustomItemsHelperFactory__sinit=0
typeset -gi CustomItemsHelperFactory__sv_CLASSNAME=0
CustomItemsHelperFactory__sget_CLASSNAME() {
    (( CustomItemsHelperFactory__clinit() ))
    (( CustomItemsHelperFactory__sv_CLASSNAME )); return
}
functions -M CustomItemsHelperFactory__sget_CLASSNAME 0 0
CustomItemsHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CustomItemsHelperFactory__clinit() ))
    (( CustomItemsHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M CustomItemsHelperFactory__sset_CLASSNAME 1 1
typeset -gi CustomItemsHelperFactory__sv_FACTORYNAME=0
CustomItemsHelperFactory__sget_FACTORYNAME() {
    (( CustomItemsHelperFactory__clinit() ))
    (( CustomItemsHelperFactory__sv_FACTORYNAME )); return
}
functions -M CustomItemsHelperFactory__sget_FACTORYNAME 0 0
CustomItemsHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CustomItemsHelperFactory__clinit() ))
    (( CustomItemsHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M CustomItemsHelperFactory__sset_FACTORYNAME 1 1
CustomItemsHelperFactory__clinit() {
    if (( (CustomItemsHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomItemsHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CustomItemsHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_fdcfdcaa5910d634))) ))
    (( CustomItemsHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_67063c5aa1c9f42e))) ))
    (( 0 )); return
}
functions -M CustomItemsHelperFactory__clinit 0 0
CustomItemsHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomItemsHelperFactory__initFields 1 1
CustomItemsHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomItemsHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CustomItemsHelperFactory__init_0 1 1
CustomItemsHelperFactory__new_0() {
    local -i this=0
    (( CustomItemsHelperFactory__clinit() ))
    (( this = jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory) ))
    (( CustomItemsHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomItemsHelperFactory__new_0 0 0
CustomItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CustomItemsHelperFactory__uget_FACTORYNAME(this), CustomItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M CustomItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_fdcfdcaa5910d634=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 117 115 116 111 109 73 116 101 109 115 72 101 108 112 101 114)
typeset -ga jls_67063c5aa1c9f42e=(67 117 115 116 111 109 73 116 101 109 115 101 108 112 101 114 70 97 99 116 111 114 121)

