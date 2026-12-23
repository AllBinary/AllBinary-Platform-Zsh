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
# jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi BasicTextEmailHelperFactory__sinit=0
typeset -gi BasicTextEmailHelperFactory__sv_CLASSNAME=0
BasicTextEmailHelperFactory__sget_CLASSNAME() {
    (( BasicTextEmailHelperFactory__clinit() ))
    (( BasicTextEmailHelperFactory__sv_CLASSNAME )); return
}
functions -M BasicTextEmailHelperFactory__sget_CLASSNAME 0 0
BasicTextEmailHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicTextEmailHelperFactory__clinit() ))
    (( BasicTextEmailHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M BasicTextEmailHelperFactory__sset_CLASSNAME 1 1
typeset -gi BasicTextEmailHelperFactory__sv_FACTORYNAME=0
BasicTextEmailHelperFactory__sget_FACTORYNAME() {
    (( BasicTextEmailHelperFactory__clinit() ))
    (( BasicTextEmailHelperFactory__sv_FACTORYNAME )); return
}
functions -M BasicTextEmailHelperFactory__sget_FACTORYNAME 0 0
BasicTextEmailHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicTextEmailHelperFactory__clinit() ))
    (( BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M BasicTextEmailHelperFactory__sset_FACTORYNAME 1 1
BasicTextEmailHelperFactory__clinit() {
    if (( (BasicTextEmailHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicTextEmailHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicTextEmailHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_5dcef0b8bf1836ad))) ))
    (( BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_952666e3db08f7b5))) ))
    (( 0 )); return
}
functions -M BasicTextEmailHelperFactory__clinit 0 0
BasicTextEmailHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicTextEmailHelperFactory__initFields 1 1
BasicTextEmailHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTextEmailHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BasicTextEmailHelperFactory__init_0 1 1
BasicTextEmailHelperFactory__new_0() {
    local -i this=0
    (( BasicTextEmailHelperFactory__clinit() ))
    (( this = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory) ))
    (( BasicTextEmailHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTextEmailHelperFactory__new_0 0 0
BasicTextEmailHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicTextEmailHelperFactory__uget_FACTORYNAME(this), BasicTextEmailHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M BasicTextEmailHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_5dcef0b8bf1836ad=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 84 101 120 116 69 109 97 105 108 72 101 108 112 101 114)
typeset -ga jls_952666e3db08f7b5=(66 97 115 105 99 84 101 120 116 69 109 97 105 108 72 101 108 112 101 114 70 97 99 116 111 114 121)

