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
# jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi CategoryHelperFactory__sinit=0
typeset -gi CategoryHelperFactory__sv_CLASSNAME=0
CategoryHelperFactory__sget_CLASSNAME() {
    (( CategoryHelperFactory__clinit() ))
    (( CategoryHelperFactory__sv_CLASSNAME )); return
}
functions -M CategoryHelperFactory__sget_CLASSNAME 0 0
CategoryHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CategoryHelperFactory__clinit() ))
    (( CategoryHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M CategoryHelperFactory__sset_CLASSNAME 1 1
typeset -gi CategoryHelperFactory__sv_FACTORYNAME=0
CategoryHelperFactory__sget_FACTORYNAME() {
    (( CategoryHelperFactory__clinit() ))
    (( CategoryHelperFactory__sv_FACTORYNAME )); return
}
functions -M CategoryHelperFactory__sget_FACTORYNAME 0 0
CategoryHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CategoryHelperFactory__clinit() ))
    (( CategoryHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M CategoryHelperFactory__sset_FACTORYNAME 1 1
CategoryHelperFactory__clinit() {
    if (( (CategoryHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CategoryHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_825efba9165160c5))) ))
    (( CategoryHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_395b10a69b5e16bc))) ))
    (( 0 )); return
}
functions -M CategoryHelperFactory__clinit 0 0
CategoryHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CategoryHelperFactory__initFields 1 1
CategoryHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CategoryHelperFactory__init_0 1 1
CategoryHelperFactory__new_0() {
    local -i this=0
    (( CategoryHelperFactory__clinit() ))
    (( this = jnew(jcid_CategoryHelperFactory, jsize_CategoryHelperFactory) ))
    (( CategoryHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryHelperFactory__new_0 0 0
CategoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CategoryHelperFactory__uget_FACTORYNAME(this), CategoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M CategoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_825efba9165160c5=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 97 116 101 103 111 114 121 72 101 108 112 101 114)
typeset -ga jls_395b10a69b5e16bc=(67 97 116 101 103 111 114 121 72 101 108 112 101 114 70 97 99 116 111 114 121)

