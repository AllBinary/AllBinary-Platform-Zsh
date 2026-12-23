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
# jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi BasicGroupItemsRequestHelperFactory__sinit=0
typeset -gi BasicGroupItemsRequestHelperFactory__sv_CLASSNAME=0
BasicGroupItemsRequestHelperFactory__sget_CLASSNAME() {
    (( BasicGroupItemsRequestHelperFactory__clinit() ))
    (( BasicGroupItemsRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M BasicGroupItemsRequestHelperFactory__sget_CLASSNAME 0 0
BasicGroupItemsRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicGroupItemsRequestHelperFactory__clinit() ))
    (( BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M BasicGroupItemsRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME=0
BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME() {
    (( BasicGroupItemsRequestHelperFactory__clinit() ))
    (( BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME 0 0
BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicGroupItemsRequestHelperFactory__clinit() ))
    (( BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME 1 1
BasicGroupItemsRequestHelperFactory__clinit() {
    if (( (BasicGroupItemsRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupItemsRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_9faf6192c80d9d9a))) ))
    (( BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_0333f1d57b99e788))) ))
    (( 0 )); return
}
functions -M BasicGroupItemsRequestHelperFactory__clinit 0 0
BasicGroupItemsRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicGroupItemsRequestHelperFactory__initFields 1 1
BasicGroupItemsRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupItemsRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BasicGroupItemsRequestHelperFactory__init_0 1 1
BasicGroupItemsRequestHelperFactory__new_0() {
    local -i this=0
    (( BasicGroupItemsRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory) ))
    (( BasicGroupItemsRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGroupItemsRequestHelperFactory__new_0 0 0
BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_9faf6192c80d9d9a=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 71 114 111 117 112 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114)
typeset -ga jls_0333f1d57b99e788=(66 97 115 105 99 71 114 111 117 112 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

