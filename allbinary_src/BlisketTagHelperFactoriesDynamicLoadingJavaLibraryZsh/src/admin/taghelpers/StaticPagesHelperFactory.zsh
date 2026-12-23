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
# jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi StaticPagesHelperFactory__sinit=0
typeset -gi StaticPagesHelperFactory__sv_CLASSNAME=0
StaticPagesHelperFactory__sget_CLASSNAME() {
    (( StaticPagesHelperFactory__clinit() ))
    (( StaticPagesHelperFactory__sv_CLASSNAME )); return
}
functions -M StaticPagesHelperFactory__sget_CLASSNAME 0 0
StaticPagesHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StaticPagesHelperFactory__clinit() ))
    (( StaticPagesHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M StaticPagesHelperFactory__sset_CLASSNAME 1 1
typeset -gi StaticPagesHelperFactory__sv_FACTORYNAME=0
StaticPagesHelperFactory__sget_FACTORYNAME() {
    (( StaticPagesHelperFactory__clinit() ))
    (( StaticPagesHelperFactory__sv_FACTORYNAME )); return
}
functions -M StaticPagesHelperFactory__sget_FACTORYNAME 0 0
StaticPagesHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StaticPagesHelperFactory__clinit() ))
    (( StaticPagesHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M StaticPagesHelperFactory__sset_FACTORYNAME 1 1
StaticPagesHelperFactory__clinit() {
    if (( (StaticPagesHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( StaticPagesHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_c7709dfd6872b441))) ))
    (( StaticPagesHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_46b172297cbf5ff8))) ))
    (( 0 )); return
}
functions -M StaticPagesHelperFactory__clinit 0 0
StaticPagesHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StaticPagesHelperFactory__initFields 1 1
StaticPagesHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M StaticPagesHelperFactory__init_0 1 1
StaticPagesHelperFactory__new_0() {
    local -i this=0
    (( StaticPagesHelperFactory__clinit() ))
    (( this = jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory) ))
    (( StaticPagesHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StaticPagesHelperFactory__new_0 0 0
StaticPagesHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StaticPagesHelperFactory__uget_FACTORYNAME(this), StaticPagesHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M StaticPagesHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_c7709dfd6872b441=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 97 116 105 99 80 97 103 101 115 72 101 108 112 101 114)
typeset -ga jls_46b172297cbf5ff8=(83 116 97 116 105 99 80 97 103 101 115 72 101 108 112 101 114 70 97 99 116 111 114 121)

