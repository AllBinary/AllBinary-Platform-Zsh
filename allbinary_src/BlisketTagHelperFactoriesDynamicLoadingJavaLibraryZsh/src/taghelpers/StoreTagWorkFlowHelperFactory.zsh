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
# jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi StoreTagWorkFlowHelperFactory__sinit=0
typeset -gi StoreTagWorkFlowHelperFactory__sv_CLASSNAME=0
StoreTagWorkFlowHelperFactory__sget_CLASSNAME() {
    (( StoreTagWorkFlowHelperFactory__clinit() ))
    (( StoreTagWorkFlowHelperFactory__sv_CLASSNAME )); return
}
functions -M StoreTagWorkFlowHelperFactory__sget_CLASSNAME 0 0
StoreTagWorkFlowHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreTagWorkFlowHelperFactory__clinit() ))
    (( StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M StoreTagWorkFlowHelperFactory__sset_CLASSNAME 1 1
typeset -gi StoreTagWorkFlowHelperFactory__sv_FACTORYNAME=0
StoreTagWorkFlowHelperFactory__sget_FACTORYNAME() {
    (( StoreTagWorkFlowHelperFactory__clinit() ))
    (( StoreTagWorkFlowHelperFactory__sv_FACTORYNAME )); return
}
functions -M StoreTagWorkFlowHelperFactory__sget_FACTORYNAME 0 0
StoreTagWorkFlowHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreTagWorkFlowHelperFactory__clinit() ))
    (( StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M StoreTagWorkFlowHelperFactory__sset_FACTORYNAME 1 1
StoreTagWorkFlowHelperFactory__clinit() {
    if (( (StoreTagWorkFlowHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreTagWorkFlowHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_7eae6018518ce876))) ))
    (( StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_7f1bf2d9572a6d1a))) ))
    (( 0 )); return
}
functions -M StoreTagWorkFlowHelperFactory__clinit 0 0
StoreTagWorkFlowHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreTagWorkFlowHelperFactory__initFields 1 1
StoreTagWorkFlowHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreTagWorkFlowHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M StoreTagWorkFlowHelperFactory__init_0 1 1
StoreTagWorkFlowHelperFactory__new_0() {
    local -i this=0
    (( StoreTagWorkFlowHelperFactory__clinit() ))
    (( this = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory) ))
    (( StoreTagWorkFlowHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreTagWorkFlowHelperFactory__new_0 0 0
StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_7eae6018518ce876=(116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 84 97 103 87 111 114 107 70 108 111 119 72 101 108 112 101 114)
typeset -ga jls_7f1bf2d9572a6d1a=(116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 84 97 103 87 111 114 107 70 108 111 119 72 101 108 112 101 114 70 97 99 116 111 114 121)

