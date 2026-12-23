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
# jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi StoreFrontsHelperFactory__sinit=0
typeset -gi StoreFrontsHelperFactory__sv_CLASSNAME=0
StoreFrontsHelperFactory__sget_CLASSNAME() {
    (( StoreFrontsHelperFactory__clinit() ))
    (( StoreFrontsHelperFactory__sv_CLASSNAME )); return
}
functions -M StoreFrontsHelperFactory__sget_CLASSNAME 0 0
StoreFrontsHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreFrontsHelperFactory__clinit() ))
    (( StoreFrontsHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M StoreFrontsHelperFactory__sset_CLASSNAME 1 1
typeset -gi StoreFrontsHelperFactory__sv_FACTORYNAME=0
StoreFrontsHelperFactory__sget_FACTORYNAME() {
    (( StoreFrontsHelperFactory__clinit() ))
    (( StoreFrontsHelperFactory__sv_FACTORYNAME )); return
}
functions -M StoreFrontsHelperFactory__sget_FACTORYNAME 0 0
StoreFrontsHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreFrontsHelperFactory__clinit() ))
    (( StoreFrontsHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M StoreFrontsHelperFactory__sset_FACTORYNAME 1 1
StoreFrontsHelperFactory__clinit() {
    if (( (StoreFrontsHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreFrontsHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_c9da8a7d82f23798))) ))
    (( StoreFrontsHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_c2defce86cfd8843))) ))
    (( 0 )); return
}
functions -M StoreFrontsHelperFactory__clinit 0 0
StoreFrontsHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreFrontsHelperFactory__initFields 1 1
StoreFrontsHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M StoreFrontsHelperFactory__init_0 1 1
StoreFrontsHelperFactory__new_0() {
    local -i this=0
    (( StoreFrontsHelperFactory__clinit() ))
    (( this = jnew(jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory) ))
    (( StoreFrontsHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontsHelperFactory__new_0 0 0
StoreFrontsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontsHelperFactory__uget_FACTORYNAME(this), StoreFrontsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M StoreFrontsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_c9da8a7d82f23798=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 70 114 111 110 116 115 72 101 108 112 101 114)
typeset -ga jls_c2defce86cfd8843=(83 116 111 114 101 70 114 111 110 116 115 72 101 108 112 101 114 70 97 99 116 111 114 121)

