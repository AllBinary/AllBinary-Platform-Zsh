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
# jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi UpdateOrderHelperFactory__sinit=0
typeset -gi UpdateOrderHelperFactory__sv_CLASSNAME=0
UpdateOrderHelperFactory__sget_CLASSNAME() {
    (( UpdateOrderHelperFactory__clinit() ))
    (( UpdateOrderHelperFactory__sv_CLASSNAME )); return
}
functions -M UpdateOrderHelperFactory__sget_CLASSNAME 0 0
UpdateOrderHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UpdateOrderHelperFactory__clinit() ))
    (( UpdateOrderHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M UpdateOrderHelperFactory__sset_CLASSNAME 1 1
typeset -gi UpdateOrderHelperFactory__sv_FACTORYNAME=0
UpdateOrderHelperFactory__sget_FACTORYNAME() {
    (( UpdateOrderHelperFactory__clinit() ))
    (( UpdateOrderHelperFactory__sv_FACTORYNAME )); return
}
functions -M UpdateOrderHelperFactory__sget_FACTORYNAME 0 0
UpdateOrderHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UpdateOrderHelperFactory__clinit() ))
    (( UpdateOrderHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M UpdateOrderHelperFactory__sset_FACTORYNAME 1 1
UpdateOrderHelperFactory__clinit() {
    if (( (UpdateOrderHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpdateOrderHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( UpdateOrderHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_17dfb209a78a6a42))) ))
    (( UpdateOrderHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_6b85d812165238c1))) ))
    (( 0 )); return
}
functions -M UpdateOrderHelperFactory__clinit 0 0
UpdateOrderHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UpdateOrderHelperFactory__initFields 1 1
UpdateOrderHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpdateOrderHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M UpdateOrderHelperFactory__init_0 1 1
UpdateOrderHelperFactory__new_0() {
    local -i this=0
    (( UpdateOrderHelperFactory__clinit() ))
    (( this = jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory) ))
    (( UpdateOrderHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpdateOrderHelperFactory__new_0 0 0
UpdateOrderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(UpdateOrderHelperFactory__uget_FACTORYNAME(this), UpdateOrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M UpdateOrderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_17dfb209a78a6a42=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 85 112 100 97 116 101 79 114 100 101 114 72 101 108 112 101 114)
typeset -ga jls_6b85d812165238c1=(85 112 100 97 116 101 79 114 100 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121)

