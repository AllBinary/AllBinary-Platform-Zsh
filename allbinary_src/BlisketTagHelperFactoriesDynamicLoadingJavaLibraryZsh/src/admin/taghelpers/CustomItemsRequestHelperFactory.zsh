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
# jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi CustomItemsRequestHelperFactory__sinit=0
typeset -gi CustomItemsRequestHelperFactory__sv_CLASSNAME=0
CustomItemsRequestHelperFactory__sget_CLASSNAME() {
    (( CustomItemsRequestHelperFactory__clinit() ))
    (( CustomItemsRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M CustomItemsRequestHelperFactory__sget_CLASSNAME 0 0
CustomItemsRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CustomItemsRequestHelperFactory__clinit() ))
    (( CustomItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M CustomItemsRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi CustomItemsRequestHelperFactory__sv_FACTORYNAME=0
CustomItemsRequestHelperFactory__sget_FACTORYNAME() {
    (( CustomItemsRequestHelperFactory__clinit() ))
    (( CustomItemsRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M CustomItemsRequestHelperFactory__sget_FACTORYNAME 0 0
CustomItemsRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CustomItemsRequestHelperFactory__clinit() ))
    (( CustomItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M CustomItemsRequestHelperFactory__sset_FACTORYNAME 1 1
CustomItemsRequestHelperFactory__clinit() {
    if (( (CustomItemsRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomItemsRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CustomItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_ce11dc7248e5f03e))) ))
    (( CustomItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_b2e41ab8ce99c361))) ))
    (( 0 )); return
}
functions -M CustomItemsRequestHelperFactory__clinit 0 0
CustomItemsRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomItemsRequestHelperFactory__initFields 1 1
CustomItemsRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomItemsRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CustomItemsRequestHelperFactory__init_0 1 1
CustomItemsRequestHelperFactory__new_0() {
    local -i this=0
    (( CustomItemsRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory) ))
    (( CustomItemsRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomItemsRequestHelperFactory__new_0 0 0
CustomItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CustomItemsRequestHelperFactory__uget_FACTORYNAME(this), CustomItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M CustomItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_ce11dc7248e5f03e=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 117 115 116 111 109 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114)
typeset -ga jls_b2e41ab8ce99c361=(67 117 115 116 111 109 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

