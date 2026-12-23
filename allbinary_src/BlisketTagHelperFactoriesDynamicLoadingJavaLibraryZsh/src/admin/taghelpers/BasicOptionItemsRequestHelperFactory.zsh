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
# jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi BasicOptionItemsRequestHelperFactory__sinit=0
typeset -gi BasicOptionItemsRequestHelperFactory__sv_CLASSNAME=0
BasicOptionItemsRequestHelperFactory__sget_CLASSNAME() {
    (( BasicOptionItemsRequestHelperFactory__clinit() ))
    (( BasicOptionItemsRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M BasicOptionItemsRequestHelperFactory__sget_CLASSNAME 0 0
BasicOptionItemsRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicOptionItemsRequestHelperFactory__clinit() ))
    (( BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M BasicOptionItemsRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME=0
BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME() {
    (( BasicOptionItemsRequestHelperFactory__clinit() ))
    (( BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME 0 0
BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicOptionItemsRequestHelperFactory__clinit() ))
    (( BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME 1 1
BasicOptionItemsRequestHelperFactory__clinit() {
    if (( (BasicOptionItemsRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicOptionItemsRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_b883fe0023b0a843))) ))
    (( BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_2423ded3f8f6ff08))) ))
    (( 0 )); return
}
functions -M BasicOptionItemsRequestHelperFactory__clinit 0 0
BasicOptionItemsRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicOptionItemsRequestHelperFactory__initFields 1 1
BasicOptionItemsRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicOptionItemsRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BasicOptionItemsRequestHelperFactory__init_0 1 1
BasicOptionItemsRequestHelperFactory__new_0() {
    local -i this=0
    (( BasicOptionItemsRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory) ))
    (( BasicOptionItemsRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicOptionItemsRequestHelperFactory__new_0 0 0
BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_b883fe0023b0a843=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 79 112 116 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114)
typeset -ga jls_2423ded3f8f6ff08=(66 97 115 105 99 79 112 116 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

