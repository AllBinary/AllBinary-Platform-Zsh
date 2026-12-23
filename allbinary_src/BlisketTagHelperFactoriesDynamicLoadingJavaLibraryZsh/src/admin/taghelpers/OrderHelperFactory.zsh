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
# jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi OrderHelperFactory__sinit=0
typeset -gi OrderHelperFactory__sv_CLASSNAME=0
OrderHelperFactory__sget_CLASSNAME() {
    (( OrderHelperFactory__clinit() ))
    (( OrderHelperFactory__sv_CLASSNAME )); return
}
functions -M OrderHelperFactory__sget_CLASSNAME 0 0
OrderHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHelperFactory__clinit() ))
    (( OrderHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHelperFactory__sset_CLASSNAME 1 1
typeset -gi OrderHelperFactory__sv_FACTORYNAME=0
OrderHelperFactory__sget_FACTORYNAME() {
    (( OrderHelperFactory__clinit() ))
    (( OrderHelperFactory__sv_FACTORYNAME )); return
}
functions -M OrderHelperFactory__sget_FACTORYNAME 0 0
OrderHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHelperFactory__clinit() ))
    (( OrderHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHelperFactory__sset_FACTORYNAME 1 1
OrderHelperFactory__clinit() {
    if (( (OrderHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( OrderHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_dfa5db5936b9bb06))) ))
    (( OrderHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_7e842634b222e104))) ))
    (( 0 )); return
}
functions -M OrderHelperFactory__clinit 0 0
OrderHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OrderHelperFactory__initFields 1 1
OrderHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M OrderHelperFactory__init_0 1 1
OrderHelperFactory__new_0() {
    local -i this=0
    (( OrderHelperFactory__clinit() ))
    (( this = jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory) ))
    (( OrderHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderHelperFactory__new_0 0 0
OrderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderHelperFactory__uget_FACTORYNAME(this), OrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M OrderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_dfa5db5936b9bb06=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 72 101 108 112 101 114)
typeset -ga jls_7e842634b222e104=(79 114 100 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121)

