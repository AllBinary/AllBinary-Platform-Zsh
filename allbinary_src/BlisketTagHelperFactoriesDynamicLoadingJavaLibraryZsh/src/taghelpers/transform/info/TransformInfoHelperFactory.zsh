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
# jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi TransformInfoHelperFactory__sinit=0
typeset -gi TransformInfoHelperFactory__sv_CLASSNAME=0
TransformInfoHelperFactory__sget_CLASSNAME() {
    (( TransformInfoHelperFactory__clinit() ))
    (( TransformInfoHelperFactory__sv_CLASSNAME )); return
}
functions -M TransformInfoHelperFactory__sget_CLASSNAME 0 0
TransformInfoHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfoHelperFactory__clinit() ))
    (( TransformInfoHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfoHelperFactory__sset_CLASSNAME 1 1
typeset -gi TransformInfoHelperFactory__sv_FACTORYNAME=0
TransformInfoHelperFactory__sget_FACTORYNAME() {
    (( TransformInfoHelperFactory__clinit() ))
    (( TransformInfoHelperFactory__sv_FACTORYNAME )); return
}
functions -M TransformInfoHelperFactory__sget_FACTORYNAME 0 0
TransformInfoHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfoHelperFactory__clinit() ))
    (( TransformInfoHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfoHelperFactory__sset_FACTORYNAME 1 1
TransformInfoHelperFactory__clinit() {
    if (( (TransformInfoHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformInfoHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_c42108697877f309))) ))
    (( TransformInfoHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_5dfdf096d413f7b4))) ))
    (( 0 )); return
}
functions -M TransformInfoHelperFactory__clinit 0 0
TransformInfoHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformInfoHelperFactory__initFields 1 1
TransformInfoHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoHelperFactory__init_0 1 1
TransformInfoHelperFactory__new_0() {
    local -i this=0
    (( TransformInfoHelperFactory__clinit() ))
    (( this = jnew(jcid_TransformInfoHelperFactory, jsize_TransformInfoHelperFactory) ))
    (( TransformInfoHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoHelperFactory__new_0 0 0
TransformInfoHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(TransformInfoHelperFactory__uget_FACTORYNAME(this), TransformInfoHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M TransformInfoHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_c42108697877f309=(116 97 103 104 101 108 112 101 114 115 46 116 114 97 110 115 102 111 114 109 46 105 110 102 111 46 84 114 97 110 115 102 111 114 109 73 110 102 111 72 101 108 112 101 114)
typeset -ga jls_5dfdf096d413f7b4=(84 114 97 110 115 102 111 114 109 73 110 102 111 72 101 108 112 101 114 70 97 99 116 111 114 121)

