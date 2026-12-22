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
# jpackage org.allbinary.business.category.properties.root
# jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
# jfield RootCategoryPropertiesAbstract category fileName
typeset -gi RootCategoryPropertiesAbstract__sinit=0
RootCategoryPropertiesAbstract__clinit() {
    if (( (RootCategoryPropertiesAbstract__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RootCategoryPropertiesAbstract__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__clinit 0 0
RootCategoryPropertiesAbstract__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RootCategoryPropertiesAbstract__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootCategoryPropertiesAbstract__uset_fileName(this, jr_concat(jr_concat(RootCategoryPropertiesAbstract__uget_category(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__initFields 1 1
RootCategoryPropertiesAbstract__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootCategoryPropertiesAbstract__initFields(this) ))
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__init_0 1 1
RootCategoryPropertiesAbstract__new_0() {
    local -i this=0
    (( RootCategoryPropertiesAbstract__clinit() ))
    (( this = jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract) ))
    (( RootCategoryPropertiesAbstract__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootCategoryPropertiesAbstract__new_0 0 0
RootCategoryPropertiesAbstract__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getValue_0(this) )); return
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_getKey_0 1 1
RootCategoryPropertiesAbstract__m_getValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RootCategoryPropertiesAbstract__uget_category(this) )); return
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_getValue_0 1 1
RootCategoryPropertiesAbstract__m_setValue_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_bfc21c19203d753a)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_setValue_1__pS 2 2
RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO__xAbPath 2 2
RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_bfc21c19203d753a)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS 2 2
RootCategoryPropertiesAbstract__m_getRootFilePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_bfc21c19203d753a)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_getRootFilePath_0 1 1
RootCategoryPropertiesAbstract__m_isRealRoot_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_c027f5a32ffa10f6)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_isRealRoot_0 1 1
RootCategoryPropertiesAbstract__m_isRoot_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_d12804cbacd1e4db)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_isRoot_0 1 1
RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO__xCategoryHierarchyInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryHierarchyInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryHierarchyInterface=0
    (( l_categoryHierarchyInterface = p_categoryHierarchyInterface ))
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_eab9bfb3f73d293e)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO__xCategoryHierarchyInterface 2 2
RootCategoryPropertiesAbstract__m_getPath_1__pO__xCategoryHierarchyInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryHierarchyInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryHierarchyInterface=0
    (( l_categoryHierarchyInterface = p_categoryHierarchyInterface ))
    (( AbPath__s_createAbPath_0() )); return
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_getPath_1__pO__xCategoryHierarchyInterface 2 2
RootCategoryPropertiesAbstract__m_getFileName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RootCategoryPropertiesAbstract__uget_fileName(this) )); return
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_getFileName_0 1 1
RootCategoryPropertiesAbstract__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_isValid_0 1 1
RootCategoryPropertiesAbstract__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_categoryHashMap=0
    (( l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), RootCategoryPropertiesAbstract__uget_category(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_categoryHashMap )); return
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_toHashMap_0 1 1
RootCategoryPropertiesAbstract__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_categoryVector=0
    (( l_categoryVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_categoryVector, RootCategoryPropertiesAbstract__uget_category(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_categoryVector )); return
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_toVector_0 1 1
RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 1 1
RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO__xDocument 2 2
RootCategoryPropertiesAbstract__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M RootCategoryPropertiesAbstract__m_validationInfo_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_bfc21c19203d753a=(78 111 32 86 97 108 117 101 32 65 108 108 111 119 101 100)
typeset -ga jls_c027f5a32ffa10f6=(78 111 32 65 32 82 101 97 108 32 82 111 111 116)
typeset -ga jls_d12804cbacd1e4db=(82 111 111 116 32 98 117 116 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100)
typeset -ga jls_eab9bfb3f73d293e=(78 111 116 32 82 111 111 116)

