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
# jpackage org.allbinary.business.category.properties.root.store
# jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
# jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
typeset -gi RootStoreCategoryProperties__sinit=0
RootStoreCategoryProperties__clinit() {
    if (( (RootStoreCategoryProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreCategoryProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__clinit 0 0
RootStoreCategoryProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RootStoreCategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreCategoryProperties__uset_pathData(this, AbPathData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__initFields 1 1
RootStoreCategoryProperties__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreCategoryProperties__initFields(this) ))
    (( RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( RootStoreCategoryProperties__uset_abPath(this, AbPath__s_createAbPath_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreCategoryProperties__uset_isRealRoot(this, 1) ))
    (( jm_initPath_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__init_1 2 2
RootStoreCategoryProperties__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RootStoreCategoryProperties__clinit() ))
    (( this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties) ))
    (( RootStoreCategoryProperties__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootStoreCategoryProperties__new_1 1 1
RootStoreCategoryProperties__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_categoryAbPath=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_categoryAbPath=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_categoryAbPath = p_categoryAbPath ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreCategoryProperties__initFields(this) ))
    (( RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( RootStoreCategoryProperties__uset_abPath(this, l_categoryAbPath) ))
    (( RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS__xString(RootStoreCategoryProperties__uget_pathData(this), jm_toString_0(l_categoryAbPath))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this))) && (jexc == 0)) )); then
        (( RootStoreCategoryProperties__uset_isRealRoot(this, 1) ))
        (( RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initPath_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__init_2 3 3
RootStoreCategoryProperties__new_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_categoryAbPath=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RootStoreCategoryProperties__clinit() ))
    (( this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties) ))
    (( RootStoreCategoryProperties__init_2(this, p_transformInfoInterface, p_categoryAbPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootStoreCategoryProperties__new_2 2 2
RootStoreCategoryProperties__init_b_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_node=0 l_categoryPath=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreCategoryProperties__initFields(this) ))
    (( RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( l_categoryPath = CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS__xString(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this))) && (jexc == 0)) )); then
        (( RootStoreCategoryProperties__uset_isRealRoot(this, 1) ))
        (( RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initPath_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__init_b_2 3 3
RootStoreCategoryProperties__new_b_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RootStoreCategoryProperties__clinit() ))
    (( this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties) ))
    (( RootStoreCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootStoreCategoryProperties__new_b_2 2 2
RootStoreCategoryProperties__init_c_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_categoryPropertiesHashMap=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_categoryPropertiesHashMap=0 l_categoryPath=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_categoryPropertiesHashMap = p_categoryPropertiesHashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreCategoryProperties__initFields(this) ))
    (( RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( l_categoryPath = jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS__xString(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this))) && (jexc == 0)) )); then
        (( RootStoreCategoryProperties__uset_isRealRoot(this, 1) ))
        (( RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initPath_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__init_c_2 3 3
RootStoreCategoryProperties__new_c_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_categoryPropertiesHashMap=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RootStoreCategoryProperties__clinit() ))
    (( this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties) ))
    (( RootStoreCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootStoreCategoryProperties__new_c_2 2 2
RootStoreCategoryProperties__m_initPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_transformInfoHttpStoreInterface=0 l_storeFrontInterface=0 l_postPath=0 l_httpServletRequest=0
    (( l_transformInfoHttpStoreInterface = RootStoreCategoryProperties__uget_transformInfoInterface(this) ))
    (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(l_transformInfoHttpStoreInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_postPath = jr_concat(jm_getCurrentHostNamePath_0(l_storeFrontInterface), jm_getCategoryPath_0(l_storeFrontInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRootFilePath_1__hO__xAbPath(this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_initPath_0 1 1
RootStoreCategoryProperties__m_isRealRoot_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RootStoreCategoryProperties__uget_isRealRoot(this) )); return
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_isRealRoot_0 1 1
RootStoreCategoryProperties__m_isRoot_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_isRoot_0 1 1
RootStoreCategoryProperties__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getValue_0(this) )); return
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_getKey_0 1 1
RootStoreCategoryProperties__m_setPath_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    (( RootStoreCategoryProperties__uset_abPath(this, l_path) ))
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_setPath_1__pO__xAbPath 2 2
RootStoreCategoryProperties__m_setRootFilePath_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( RootStoreCategoryProperties__uset_fileAbPath(this, l_value) ))
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_setRootFilePath_1__pO__xAbPath 2 2
RootStoreCategoryProperties__m_getRootFilePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RootStoreCategoryProperties__uget_fileAbPath(this) )); return
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_getRootFilePath_0 1 1
RootStoreCategoryProperties__m_getValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RootStoreCategoryProperties__uget_category(this) )); return
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_getValue_0 1 1
RootStoreCategoryProperties__m_getWebAppPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RootStoreCategoryProperties__uget_webAppAbPath(this) )); return
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_getWebAppPath_0 1 1
RootStoreCategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryHierarchyInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryHierarchyInterface=0
    (( l_categoryHierarchyInterface = p_categoryHierarchyInterface ))
    (( RootStoreCategoryProperties__uget_abPath(this) )); return
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface 2 2
RootStoreCategoryProperties__m_getFileName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(jr_concat(jm_getValue_0(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_getFileName_0 1 1
RootStoreCategoryProperties__m_setValue_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( RootStoreCategoryProperties__uset_category(this, l_value) ))
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_setValue_1__pS 2 2
RootStoreCategoryProperties__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_isValid_0 1 1
RootStoreCategoryProperties__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_categoryHashMap=0
    (( l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), jm_getValue_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_categoryHashMap )); return
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_toHashMap_0 1 1
RootStoreCategoryProperties__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_categoryVector=0
    (( l_categoryVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_categoryVector, jm_getValue_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_categoryVector )); return
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_toVector_0 1 1
RootStoreCategoryProperties__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_toValidationInfoDoc_0 1 1
RootStoreCategoryProperties__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_toValidationInfoNode_1__pO__xDocument 2 2
RootStoreCategoryProperties__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_validationInfo_0 1 1
RootStoreCategoryProperties__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(RootStoreCategoryProperties__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_80d18bb5743f7f71))), jm_toString_0(RootStoreCategoryProperties__uget_fileAbPath(this))), jr_str(jr_lit(jls_d7955523d77a587b))), jm_toString_0(RootStoreCategoryProperties__uget_abPath(this))), jr_str(jr_lit(jls_4c6f948991c3c020))), RootStoreCategoryProperties__uget_category(this))), this, jr_str(jr_lit(jls_475e6636f03757e3))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootStoreCategoryProperties__m_log_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_80d18bb5743f7f71=(102 105 108 101 80 97 116 104 32 61 32)
typeset -ga jls_d7955523d77a587b=(10 112 97 116 104 32 61 32)
typeset -ga jls_4c6f948991c3c020=(10 99 97 116 101 103 111 114 121 32 61 32)
typeset -ga jls_475e6636f03757e3=(108 111 103 40 41)

