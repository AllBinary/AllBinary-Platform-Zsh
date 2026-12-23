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
# jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi BasicOptionItemsHelperFactory__sinit=0
typeset -gi BasicOptionItemsHelperFactory__sv_CLASSNAME=0
BasicOptionItemsHelperFactory__sget_CLASSNAME() {
    (( BasicOptionItemsHelperFactory__clinit() ))
    (( BasicOptionItemsHelperFactory__sv_CLASSNAME )); return
}
functions -M BasicOptionItemsHelperFactory__sget_CLASSNAME 0 0
BasicOptionItemsHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicOptionItemsHelperFactory__clinit() ))
    (( BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M BasicOptionItemsHelperFactory__sset_CLASSNAME 1 1
typeset -gi BasicOptionItemsHelperFactory__sv_FACTORYNAME=0
BasicOptionItemsHelperFactory__sget_FACTORYNAME() {
    (( BasicOptionItemsHelperFactory__clinit() ))
    (( BasicOptionItemsHelperFactory__sv_FACTORYNAME )); return
}
functions -M BasicOptionItemsHelperFactory__sget_FACTORYNAME 0 0
BasicOptionItemsHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicOptionItemsHelperFactory__clinit() ))
    (( BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M BasicOptionItemsHelperFactory__sset_FACTORYNAME 1 1
BasicOptionItemsHelperFactory__clinit() {
    if (( (BasicOptionItemsHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicOptionItemsHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_797ad35684d986b5))) ))
    (( BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_5a74e5f3215fceac))) ))
    (( 0 )); return
}
functions -M BasicOptionItemsHelperFactory__clinit 0 0
BasicOptionItemsHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicOptionItemsHelperFactory__initFields 1 1
BasicOptionItemsHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicOptionItemsHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BasicOptionItemsHelperFactory__init_0 1 1
BasicOptionItemsHelperFactory__new_0() {
    local -i this=0
    (( BasicOptionItemsHelperFactory__clinit() ))
    (( this = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory) ))
    (( BasicOptionItemsHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicOptionItemsHelperFactory__new_0 0 0
BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicOptionItemsHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_797ad35684d986b5=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 79 112 116 105 111 110 73 116 101 109 115 72 101 108 112 101 114)
typeset -ga jls_5a74e5f3215fceac=(66 97 115 105 99 79 112 116 105 111 110 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121)

