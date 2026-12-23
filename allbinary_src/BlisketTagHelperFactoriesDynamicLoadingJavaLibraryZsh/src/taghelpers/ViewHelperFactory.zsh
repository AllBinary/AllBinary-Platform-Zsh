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
# jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi ViewHelperFactory__sinit=0
typeset -gi ViewHelperFactory__sv_CLASSNAME=0
ViewHelperFactory__sget_CLASSNAME() {
    (( ViewHelperFactory__clinit() ))
    (( ViewHelperFactory__sv_CLASSNAME )); return
}
functions -M ViewHelperFactory__sget_CLASSNAME 0 0
ViewHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ViewHelperFactory__clinit() ))
    (( ViewHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M ViewHelperFactory__sset_CLASSNAME 1 1
typeset -gi ViewHelperFactory__sv_FACTORYNAME=0
ViewHelperFactory__sget_FACTORYNAME() {
    (( ViewHelperFactory__clinit() ))
    (( ViewHelperFactory__sv_FACTORYNAME )); return
}
functions -M ViewHelperFactory__sget_FACTORYNAME 0 0
ViewHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ViewHelperFactory__clinit() ))
    (( ViewHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M ViewHelperFactory__sset_FACTORYNAME 1 1
ViewHelperFactory__clinit() {
    if (( (ViewHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ViewHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ViewHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_41ff9ee73e2311e0))) ))
    (( ViewHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_1249caa62c000a52))) ))
    (( 0 )); return
}
functions -M ViewHelperFactory__clinit 0 0
ViewHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ViewHelperFactory__initFields 1 1
ViewHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ViewHelperFactory__init_0 1 1
ViewHelperFactory__new_0() {
    local -i this=0
    (( ViewHelperFactory__clinit() ))
    (( this = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory) ))
    (( ViewHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ViewHelperFactory__new_0 0 0
ViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ViewHelperFactory__uget_FACTORYNAME(this), ViewHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M ViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_41ff9ee73e2311e0=(116 97 103 104 101 108 112 101 114 115 46 86 105 101 119 72 101 108 112 101 114)
typeset -ga jls_1249caa62c000a52=(116 97 103 104 101 108 112 101 114 115 46 86 105 101 119 72 101 108 112 101 114 70 97 99 116 111 114 121)

