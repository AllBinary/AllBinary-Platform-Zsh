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
# jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi SpecialItemsRequestHelperFactory__sinit=0
typeset -gi SpecialItemsRequestHelperFactory__sv_CLASSNAME=0
SpecialItemsRequestHelperFactory__sget_CLASSNAME() {
    (( SpecialItemsRequestHelperFactory__clinit() ))
    (( SpecialItemsRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M SpecialItemsRequestHelperFactory__sget_CLASSNAME 0 0
SpecialItemsRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SpecialItemsRequestHelperFactory__clinit() ))
    (( SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M SpecialItemsRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi SpecialItemsRequestHelperFactory__sv_FACTORYNAME=0
SpecialItemsRequestHelperFactory__sget_FACTORYNAME() {
    (( SpecialItemsRequestHelperFactory__clinit() ))
    (( SpecialItemsRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M SpecialItemsRequestHelperFactory__sget_FACTORYNAME 0 0
SpecialItemsRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SpecialItemsRequestHelperFactory__clinit() ))
    (( SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M SpecialItemsRequestHelperFactory__sset_FACTORYNAME 1 1
SpecialItemsRequestHelperFactory__clinit() {
    if (( (SpecialItemsRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_075bb0561dc58575))) ))
    (( SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_2624e5c7f4a8c73f))) ))
    (( 0 )); return
}
functions -M SpecialItemsRequestHelperFactory__clinit 0 0
SpecialItemsRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialItemsRequestHelperFactory__initFields 1 1
SpecialItemsRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M SpecialItemsRequestHelperFactory__init_0 1 1
SpecialItemsRequestHelperFactory__new_0() {
    local -i this=0
    (( SpecialItemsRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory) ))
    (( SpecialItemsRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpecialItemsRequestHelperFactory__new_0 0 0
SpecialItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(SpecialItemsRequestHelperFactory__uget_FACTORYNAME(this), SpecialItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M SpecialItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_075bb0561dc58575=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 112 101 99 105 97 108 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114)
typeset -ga jls_2624e5c7f4a8c73f=(83 112 101 99 105 97 108 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

