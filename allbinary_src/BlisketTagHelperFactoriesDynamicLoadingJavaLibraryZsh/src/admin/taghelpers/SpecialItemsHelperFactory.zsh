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
# jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi SpecialItemsHelperFactory__sinit=0
typeset -gi SpecialItemsHelperFactory__sv_CLASSNAME=0
SpecialItemsHelperFactory__sget_CLASSNAME() {
    (( SpecialItemsHelperFactory__clinit() ))
    (( SpecialItemsHelperFactory__sv_CLASSNAME )); return
}
functions -M SpecialItemsHelperFactory__sget_CLASSNAME 0 0
SpecialItemsHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SpecialItemsHelperFactory__clinit() ))
    (( SpecialItemsHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M SpecialItemsHelperFactory__sset_CLASSNAME 1 1
typeset -gi SpecialItemsHelperFactory__sv_FACTORYNAME=0
SpecialItemsHelperFactory__sget_FACTORYNAME() {
    (( SpecialItemsHelperFactory__clinit() ))
    (( SpecialItemsHelperFactory__sv_FACTORYNAME )); return
}
functions -M SpecialItemsHelperFactory__sget_FACTORYNAME 0 0
SpecialItemsHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SpecialItemsHelperFactory__clinit() ))
    (( SpecialItemsHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M SpecialItemsHelperFactory__sset_FACTORYNAME 1 1
SpecialItemsHelperFactory__clinit() {
    if (( (SpecialItemsHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SpecialItemsHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_28bdb96a97ad92ab))) ))
    (( SpecialItemsHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_2b6477655fdaeeb0))) ))
    (( 0 )); return
}
functions -M SpecialItemsHelperFactory__clinit 0 0
SpecialItemsHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialItemsHelperFactory__initFields 1 1
SpecialItemsHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M SpecialItemsHelperFactory__init_0 1 1
SpecialItemsHelperFactory__new_0() {
    local -i this=0
    (( SpecialItemsHelperFactory__clinit() ))
    (( this = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory) ))
    (( SpecialItemsHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpecialItemsHelperFactory__new_0 0 0
SpecialItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(SpecialItemsHelperFactory__uget_FACTORYNAME(this), SpecialItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M SpecialItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_28bdb96a97ad92ab=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 112 101 99 105 97 108 73 116 101 109 115 72 101 108 112 101 114)
typeset -ga jls_2b6477655fdaeeb0=(83 112 101 99 105 97 108 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121)

