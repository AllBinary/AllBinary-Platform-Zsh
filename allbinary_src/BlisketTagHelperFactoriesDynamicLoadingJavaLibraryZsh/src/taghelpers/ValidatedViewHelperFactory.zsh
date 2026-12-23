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
# jpackage taghelpers
# jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi ValidatedViewHelperFactory__sinit=0
typeset -gi ValidatedViewHelperFactory__sv_CLASSNAME=0
ValidatedViewHelperFactory__sget_CLASSNAME() {
    (( ValidatedViewHelperFactory__clinit() ))
    (( ValidatedViewHelperFactory__sv_CLASSNAME )); return
}
functions -M ValidatedViewHelperFactory__sget_CLASSNAME 0 0
ValidatedViewHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ValidatedViewHelperFactory__clinit() ))
    (( ValidatedViewHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M ValidatedViewHelperFactory__sset_CLASSNAME 1 1
typeset -gi ValidatedViewHelperFactory__sv_FACTORYNAME=0
ValidatedViewHelperFactory__sget_FACTORYNAME() {
    (( ValidatedViewHelperFactory__clinit() ))
    (( ValidatedViewHelperFactory__sv_FACTORYNAME )); return
}
functions -M ValidatedViewHelperFactory__sget_FACTORYNAME 0 0
ValidatedViewHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ValidatedViewHelperFactory__clinit() ))
    (( ValidatedViewHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M ValidatedViewHelperFactory__sset_FACTORYNAME 1 1
ValidatedViewHelperFactory__clinit() {
    if (( (ValidatedViewHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ValidatedViewHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ValidatedViewHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_70c6ec828a77e3f0))) ))
    (( ValidatedViewHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_37a0753802eef277))) ))
    (( 0 )); return
}
functions -M ValidatedViewHelperFactory__clinit 0 0
ValidatedViewHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ValidatedViewHelperFactory__initFields 1 1
ValidatedViewHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ValidatedViewHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ValidatedViewHelperFactory__init_0 1 1
ValidatedViewHelperFactory__new_0() {
    local -i this=0
    (( ValidatedViewHelperFactory__clinit() ))
    (( this = jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory) ))
    (( ValidatedViewHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ValidatedViewHelperFactory__new_0 0 0
ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ValidatedViewHelperFactory__uget_FACTORYNAME(this), ValidatedViewHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_70c6ec828a77e3f0=(116 97 103 104 101 108 112 101 114 115 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119 72 101 108 112 101 114)
typeset -ga jls_37a0753802eef277=(116 97 103 104 101 108 112 101 114 115 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119 72 101 108 112 101 114 70 97 99 116 111 114 121)

