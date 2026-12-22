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
# jpackage org.allbinary.business.user.modules.admin.configuration
# jclass AdminConfiguration extends Object implements AdminConfigurationInterface
# jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
typeset -gi AdminConfiguration__sinit=0
AdminConfiguration__clinit() {
    if (( (AdminConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AdminConfiguration__clinit 0 0
AdminConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdminConfiguration__initFields 1 1
AdminConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfiguration__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfiguration__uset_contextConfigurationInterface(this, jm_getInstance_1__hS__xString(ContextConfigurationInterfaceFactory__s_getInstance_0(), AdminConfigurationData__sget_CONTEXTNAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdminConfiguration__init_0 1 1
AdminConfiguration__new_0() {
    local -i this=0
    (( AdminConfiguration__clinit() ))
    (( this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration) ))
    (( AdminConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdminConfiguration__new_0 0 0
AdminConfiguration__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX}
    local -i l_request=0
    (( l_request = p_request ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfiguration__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_1__hO__xHashMap(this, jm_toHashMap_0(RequestParams__new_1(l_request))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdminConfiguration__init_1 2 2
AdminConfiguration__new_1() {
    local -i p_request=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AdminConfiguration__clinit() ))
    (( this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration) ))
    (( AdminConfiguration__init_1(this, p_request) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdminConfiguration__new_1 1 1
AdminConfiguration__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_storeHashMap=${2/#$jMIN/$jMINX}
    local -i l_storeHashMap=0
    (( l_storeHashMap = p_storeHashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfiguration__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_1__hO__xHashMap(this, l_storeHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdminConfiguration__init_b_1 2 2
AdminConfiguration__new_b_1() {
    local -i p_storeHashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AdminConfiguration__clinit() ))
    (( this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration) ))
    (( AdminConfiguration__init_b_1(this, p_storeHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdminConfiguration__new_b_1 1 1
AdminConfiguration__m_getFormData_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_storeHashMap=${2/#$jMIN/$jMINX}
    local -i l_storeHashMap=0
    (( l_storeHashMap = p_storeHashMap ))
    (( jm_putF_3__hSOS__xString_Any_String(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jr_str(jr_lit(jls_daefb3d9787ba8bf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setContextConfigurationInterface_1__hO__xContextConfigurationInterface(this, ContextConfiguration__new_1(l_storeHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdminConfiguration__m_getFormData_1__pO__xHashMap 2 2
AdminConfiguration__m_write_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_contextConfigurationDomDocumentMapping=0 l_cryptFileWriter=0
    (( l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cryptFileWriter = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_2__hOO__xAbPath_Document(l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS__xString(AdminConfigurationData__sget_CONTEXTNAME()), jm_toXmlDoc_0(l_contextConfigurationDomDocumentMapping)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdminConfiguration__m_write_0 1 1
AdminConfiguration__m_getContextConfigurationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminConfiguration__uget_contextConfigurationInterface(this) )); return
    (( 0 )); return
}
functions -M AdminConfiguration__m_getContextConfigurationInterface_0 1 1
AdminConfiguration__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_contextConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_contextConfigurationInterface=0
    (( l_contextConfigurationInterface = p_contextConfigurationInterface ))
    (( AdminConfiguration__uset_contextConfigurationInterface(this, l_contextConfigurationInterface) ))
    (( 0 )); return
}
functions -M AdminConfiguration__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_daefb3d9787ba8bf=(103 101 116 70 111 114 109 68 97 116 97)

