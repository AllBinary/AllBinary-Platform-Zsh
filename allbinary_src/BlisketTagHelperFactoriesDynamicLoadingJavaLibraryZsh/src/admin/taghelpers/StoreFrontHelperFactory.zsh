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
# jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi StoreFrontHelperFactory__sinit=0
typeset -gi StoreFrontHelperFactory__sv_CLASSNAME=0
StoreFrontHelperFactory__sget_CLASSNAME() {
    (( StoreFrontHelperFactory__clinit() ))
    (( StoreFrontHelperFactory__sv_CLASSNAME )); return
}
functions -M StoreFrontHelperFactory__sget_CLASSNAME 0 0
StoreFrontHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreFrontHelperFactory__clinit() ))
    (( StoreFrontHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M StoreFrontHelperFactory__sset_CLASSNAME 1 1
typeset -gi StoreFrontHelperFactory__sv_FACTORYNAME=0
StoreFrontHelperFactory__sget_FACTORYNAME() {
    (( StoreFrontHelperFactory__clinit() ))
    (( StoreFrontHelperFactory__sv_FACTORYNAME )); return
}
functions -M StoreFrontHelperFactory__sget_FACTORYNAME 0 0
StoreFrontHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreFrontHelperFactory__clinit() ))
    (( StoreFrontHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M StoreFrontHelperFactory__sset_FACTORYNAME 1 1
StoreFrontHelperFactory__clinit() {
    if (( (StoreFrontHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreFrontHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_fd906341adde15df))) ))
    (( StoreFrontHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_4b0bd845c79addec))) ))
    (( 0 )); return
}
functions -M StoreFrontHelperFactory__clinit 0 0
StoreFrontHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreFrontHelperFactory__initFields 1 1
StoreFrontHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M StoreFrontHelperFactory__init_0 1 1
StoreFrontHelperFactory__new_0() {
    local -i this=0
    (( StoreFrontHelperFactory__clinit() ))
    (( this = jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory) ))
    (( StoreFrontHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontHelperFactory__new_0 0 0
StoreFrontHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontHelperFactory__uget_FACTORYNAME(this), StoreFrontHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M StoreFrontHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_fd906341adde15df=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 70 114 111 110 116 72 101 108 112 101 114)
typeset -ga jls_4b0bd845c79addec=(83 116 111 114 101 70 114 111 110 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

