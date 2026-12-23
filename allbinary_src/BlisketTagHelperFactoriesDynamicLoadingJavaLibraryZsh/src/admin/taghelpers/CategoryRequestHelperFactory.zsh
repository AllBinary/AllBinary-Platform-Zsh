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
# jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi CategoryRequestHelperFactory__sinit=0
typeset -gi CategoryRequestHelperFactory__sv_CLASSNAME=0
CategoryRequestHelperFactory__sget_CLASSNAME() {
    (( CategoryRequestHelperFactory__clinit() ))
    (( CategoryRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M CategoryRequestHelperFactory__sget_CLASSNAME 0 0
CategoryRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CategoryRequestHelperFactory__clinit() ))
    (( CategoryRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M CategoryRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi CategoryRequestHelperFactory__sv_FACTORYNAME=0
CategoryRequestHelperFactory__sget_FACTORYNAME() {
    (( CategoryRequestHelperFactory__clinit() ))
    (( CategoryRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M CategoryRequestHelperFactory__sget_FACTORYNAME 0 0
CategoryRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CategoryRequestHelperFactory__clinit() ))
    (( CategoryRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M CategoryRequestHelperFactory__sset_FACTORYNAME 1 1
CategoryRequestHelperFactory__clinit() {
    if (( (CategoryRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CategoryRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_56a475f514161298))) ))
    (( CategoryRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_7569e683577a3695))) ))
    (( 0 )); return
}
functions -M CategoryRequestHelperFactory__clinit 0 0
CategoryRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CategoryRequestHelperFactory__initFields 1 1
CategoryRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CategoryRequestHelperFactory__init_0 1 1
CategoryRequestHelperFactory__new_0() {
    local -i this=0
    (( CategoryRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory) ))
    (( CategoryRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryRequestHelperFactory__new_0 0 0
CategoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CategoryRequestHelperFactory__uget_FACTORYNAME(this), CategoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M CategoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_56a475f514161298=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 97 116 101 103 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114)
typeset -ga jls_7569e683577a3695=(67 97 116 101 103 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

