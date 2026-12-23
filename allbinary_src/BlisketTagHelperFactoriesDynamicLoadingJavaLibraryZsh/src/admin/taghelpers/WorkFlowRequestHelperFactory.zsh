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
# jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi WorkFlowRequestHelperFactory__sinit=0
typeset -gi WorkFlowRequestHelperFactory__sv_CLASSNAME=0
WorkFlowRequestHelperFactory__sget_CLASSNAME() {
    (( WorkFlowRequestHelperFactory__clinit() ))
    (( WorkFlowRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M WorkFlowRequestHelperFactory__sget_CLASSNAME 0 0
WorkFlowRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WorkFlowRequestHelperFactory__clinit() ))
    (( WorkFlowRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M WorkFlowRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi WorkFlowRequestHelperFactory__sv_FACTORYNAME=0
WorkFlowRequestHelperFactory__sget_FACTORYNAME() {
    (( WorkFlowRequestHelperFactory__clinit() ))
    (( WorkFlowRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M WorkFlowRequestHelperFactory__sget_FACTORYNAME 0 0
WorkFlowRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WorkFlowRequestHelperFactory__clinit() ))
    (( WorkFlowRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M WorkFlowRequestHelperFactory__sset_FACTORYNAME 1 1
WorkFlowRequestHelperFactory__clinit() {
    if (( (WorkFlowRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( WorkFlowRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_d40b719804c355a9))) ))
    (( WorkFlowRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_11cd487d96cc635b))) ))
    (( 0 )); return
}
functions -M WorkFlowRequestHelperFactory__clinit 0 0
WorkFlowRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WorkFlowRequestHelperFactory__initFields 1 1
WorkFlowRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M WorkFlowRequestHelperFactory__init_0 1 1
WorkFlowRequestHelperFactory__new_0() {
    local -i this=0
    (( WorkFlowRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory) ))
    (( WorkFlowRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkFlowRequestHelperFactory__new_0 0 0
WorkFlowRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(WorkFlowRequestHelperFactory__uget_FACTORYNAME(this), WorkFlowRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M WorkFlowRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_d40b719804c355a9=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 87 111 114 107 70 108 111 119 72 101 108 112 101 114)
typeset -ga jls_11cd487d96cc635b=(87 111 114 107 70 108 111 119 72 101 108 112 101 114 70 97 99 116 111 114 121)

