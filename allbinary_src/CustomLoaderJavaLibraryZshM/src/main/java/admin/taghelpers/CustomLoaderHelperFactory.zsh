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
# jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi CustomLoaderHelperFactory__sinit=0
typeset -gi CustomLoaderHelperFactory__sv_CLASSNAME=0
CustomLoaderHelperFactory__sget_CLASSNAME() {
    (( CustomLoaderHelperFactory__clinit() ))
    (( CustomLoaderHelperFactory__sv_CLASSNAME )); return
}
functions -M CustomLoaderHelperFactory__sget_CLASSNAME 0 0
CustomLoaderHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CustomLoaderHelperFactory__clinit() ))
    (( CustomLoaderHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M CustomLoaderHelperFactory__sset_CLASSNAME 1 1
typeset -gi CustomLoaderHelperFactory__sv_FACTORYNAME=0
CustomLoaderHelperFactory__sget_FACTORYNAME() {
    (( CustomLoaderHelperFactory__clinit() ))
    (( CustomLoaderHelperFactory__sv_FACTORYNAME )); return
}
functions -M CustomLoaderHelperFactory__sget_FACTORYNAME 0 0
CustomLoaderHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CustomLoaderHelperFactory__clinit() ))
    (( CustomLoaderHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M CustomLoaderHelperFactory__sset_FACTORYNAME 1 1
CustomLoaderHelperFactory__clinit() {
    if (( (CustomLoaderHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomLoaderHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CustomLoaderHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_fcc0c2ec6bfd9f24))) ))
    (( CustomLoaderHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_d60953f3c88034cb))) ))
    (( 0 )); return
}
functions -M CustomLoaderHelperFactory__clinit 0 0
CustomLoaderHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomLoaderHelperFactory__initFields 1 1
CustomLoaderHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomLoaderHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CustomLoaderHelperFactory__init_0 1 1
CustomLoaderHelperFactory__new_0() {
    local -i this=0
    (( CustomLoaderHelperFactory__clinit() ))
    (( this = jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory) ))
    (( CustomLoaderHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomLoaderHelperFactory__new_0 0 0
CustomLoaderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0 l_abeClientInformation=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelperFactory__s_getInstance_5__hOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M CustomLoaderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
CustomLoaderHelperFactory__m_getInstance_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( HelperFactory__s_getInstance_3__hOSS__xAbeClientInformationInterface_String_String(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__sget_CLASSNAME()) )); return
    (( 0 )); return
}
functions -M CustomLoaderHelperFactory__m_getInstance_1__pO__xAbeClientInformationInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_fcc0c2ec6bfd9f24=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 117 115 116 111 109 76 111 97 100 101 114 72 101 108 112 101 114)
typeset -ga jls_d60953f3c88034cb=(67 117 115 116 111 109 76 111 97 100 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121)

