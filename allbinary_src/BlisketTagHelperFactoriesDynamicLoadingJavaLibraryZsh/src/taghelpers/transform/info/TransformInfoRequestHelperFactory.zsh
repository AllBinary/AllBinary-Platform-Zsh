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
# jpackage taghelpers.transform.info
# jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi TransformInfoRequestHelperFactory__sinit=0
typeset -gi TransformInfoRequestHelperFactory__sv_CLASSNAME=0
TransformInfoRequestHelperFactory__sget_CLASSNAME() {
    (( TransformInfoRequestHelperFactory__clinit() ))
    (( TransformInfoRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M TransformInfoRequestHelperFactory__sget_CLASSNAME 0 0
TransformInfoRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfoRequestHelperFactory__clinit() ))
    (( TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfoRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi TransformInfoRequestHelperFactory__sv_FACTORYNAME=0
TransformInfoRequestHelperFactory__sget_FACTORYNAME() {
    (( TransformInfoRequestHelperFactory__clinit() ))
    (( TransformInfoRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M TransformInfoRequestHelperFactory__sget_FACTORYNAME 0 0
TransformInfoRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfoRequestHelperFactory__clinit() ))
    (( TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfoRequestHelperFactory__sset_FACTORYNAME 1 1
TransformInfoRequestHelperFactory__clinit() {
    if (( (TransformInfoRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_2efc41a224e5ccb5))) ))
    (( TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_4468a9d218456df1))) ))
    (( 0 )); return
}
functions -M TransformInfoRequestHelperFactory__clinit 0 0
TransformInfoRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformInfoRequestHelperFactory__initFields 1 1
TransformInfoRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoRequestHelperFactory__init_0 1 1
TransformInfoRequestHelperFactory__new_0() {
    local -i this=0
    (( TransformInfoRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory) ))
    (( TransformInfoRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoRequestHelperFactory__new_0 0 0
TransformInfoRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(TransformInfoRequestHelperFactory__uget_FACTORYNAME(this), TransformInfoRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M TransformInfoRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_2efc41a224e5ccb5=(116 97 103 104 101 108 112 101 114 115 46 116 114 97 110 115 102 111 114 109 46 105 110 102 111 46 84 114 97 110 115 102 111 114 109 73 110 102 111 82 101 113 117 101 115 116 72 101 108 112 101 114)
typeset -ga jls_4468a9d218456df1=(84 114 97 110 115 102 111 114 109 73 110 102 111 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

