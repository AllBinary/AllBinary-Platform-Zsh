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
# jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi XmlOptionItemsRequestHelperFactory__sinit=0
typeset -gi XmlOptionItemsRequestHelperFactory__sv_CLASSNAME=0
XmlOptionItemsRequestHelperFactory__sget_CLASSNAME() {
    (( XmlOptionItemsRequestHelperFactory__clinit() ))
    (( XmlOptionItemsRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M XmlOptionItemsRequestHelperFactory__sget_CLASSNAME 0 0
XmlOptionItemsRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( XmlOptionItemsRequestHelperFactory__clinit() ))
    (( XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M XmlOptionItemsRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME=0
XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME() {
    (( XmlOptionItemsRequestHelperFactory__clinit() ))
    (( XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME 0 0
XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( XmlOptionItemsRequestHelperFactory__clinit() ))
    (( XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME 1 1
XmlOptionItemsRequestHelperFactory__clinit() {
    if (( (XmlOptionItemsRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XmlOptionItemsRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_381b5a27d33fc2e3))) ))
    (( XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_d8323a09c67ecec6))) ))
    (( 0 )); return
}
functions -M XmlOptionItemsRequestHelperFactory__clinit 0 0
XmlOptionItemsRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M XmlOptionItemsRequestHelperFactory__initFields 1 1
XmlOptionItemsRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlOptionItemsRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M XmlOptionItemsRequestHelperFactory__init_0 1 1
XmlOptionItemsRequestHelperFactory__new_0() {
    local -i this=0
    (( XmlOptionItemsRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory) ))
    (( XmlOptionItemsRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XmlOptionItemsRequestHelperFactory__new_0 0 0
XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_381b5a27d33fc2e3=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 88 109 108 79 112 116 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114)
typeset -ga jls_d8323a09c67ecec6=(88 109 108 79 112 116 105 111 110 72 101 108 112 101 114 70 97 99 116 111 114 121)

