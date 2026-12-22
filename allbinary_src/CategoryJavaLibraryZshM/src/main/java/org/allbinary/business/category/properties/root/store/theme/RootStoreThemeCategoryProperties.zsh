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
# jpackage org.allbinary.business.category.properties.root.store.theme
# jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
typeset -gi RootStoreThemeCategoryProperties__sinit=0
RootStoreThemeCategoryProperties__clinit() {
    if (( (RootStoreThemeCategoryProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreThemeCategoryProperties__sinit = 1 ))
    (( RootStoreCategoryProperties__clinit() ))
    (( 0 )); return
}
functions -M RootStoreThemeCategoryProperties__clinit 0 0
RootStoreThemeCategoryProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RootStoreThemeCategoryProperties__initFields 1 1
RootStoreThemeCategoryProperties__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( RootStoreCategoryProperties__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreThemeCategoryProperties__initFields(this) ))
    (( 0 )); return
}
functions -M RootStoreThemeCategoryProperties__init_1 2 2
RootStoreThemeCategoryProperties__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RootStoreThemeCategoryProperties__clinit() ))
    (( this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties) ))
    (( RootStoreThemeCategoryProperties__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootStoreThemeCategoryProperties__new_1 1 1
RootStoreThemeCategoryProperties__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_abPath=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_abPath=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_abPath = p_abPath ))
    (( RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_abPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreThemeCategoryProperties__initFields(this) ))
    (( 0 )); return
}
functions -M RootStoreThemeCategoryProperties__init_2 3 3
RootStoreThemeCategoryProperties__new_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_abPath=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RootStoreThemeCategoryProperties__clinit() ))
    (( this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties) ))
    (( RootStoreThemeCategoryProperties__init_2(this, p_transformInfoInterface, p_abPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootStoreThemeCategoryProperties__new_2 2 2
RootStoreThemeCategoryProperties__init_b_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_node=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_node = p_node ))
    (( RootStoreCategoryProperties__init_b_2(this, l_transformInfoInterface, l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreThemeCategoryProperties__initFields(this) ))
    (( 0 )); return
}
functions -M RootStoreThemeCategoryProperties__init_b_2 3 3
RootStoreThemeCategoryProperties__new_b_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RootStoreThemeCategoryProperties__clinit() ))
    (( this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties) ))
    (( RootStoreThemeCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootStoreThemeCategoryProperties__new_b_2 2 2
RootStoreThemeCategoryProperties__init_c_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_categoryPropertiesHashMap=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_categoryPropertiesHashMap=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_categoryPropertiesHashMap = p_categoryPropertiesHashMap ))
    (( RootStoreCategoryProperties__init_c_2(this, l_transformInfoInterface, l_categoryPropertiesHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreThemeCategoryProperties__initFields(this) ))
    (( 0 )); return
}
functions -M RootStoreThemeCategoryProperties__init_c_2 3 3
RootStoreThemeCategoryProperties__new_c_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_categoryPropertiesHashMap=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RootStoreThemeCategoryProperties__clinit() ))
    (( this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties) ))
    (( RootStoreThemeCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootStoreThemeCategoryProperties__new_c_2 2 2
RootStoreThemeCategoryProperties__m_initPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_transformInfoHttpStoreInterface=0 l_storeFrontInterface=0 l_stringBuffer=0 l_abPath=0 l_httpServletRequest=0
    (( l_transformInfoHttpStoreInterface = RootStoreThemeCategoryProperties__uget_transformInfoInterface(this) ))
    (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(l_transformInfoHttpStoreInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_storeFrontInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_THEMEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreThemeCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRootFilePath_1__hO__xAbPath(this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootStoreThemeCategoryProperties__m_initPath_0 1 1

