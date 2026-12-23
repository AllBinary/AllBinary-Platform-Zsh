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
# jpackage org.allbinary.business.category.properties
# jclass CategoryProperties extends Object implements CategoryPropertiesInterface
# jfield CategoryProperties logUtil category
typeset -gi CategoryProperties__sinit=0
typeset -gi CategoryProperties__sv_MAXDEPTH=0
CategoryProperties__sget_MAXDEPTH() {
    (( 100 )); return
}
functions -M CategoryProperties__sget_MAXDEPTH 0 0
CategoryProperties__sset_MAXDEPTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CategoryProperties__clinit() ))
    (( CategoryProperties__sv_MAXDEPTH = v ))
    (( v )); return
}
functions -M CategoryProperties__sset_MAXDEPTH 1 1
CategoryProperties__clinit() {
    if (( (CategoryProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( CategoryProperties__sv_MAXDEPTH = 100 ))
    (( 0 )); return
}
functions -M CategoryProperties__clinit 0 0
CategoryProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryProperties__initFields 1 1
CategoryProperties__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryProperties__initFields(this) ))
    (( CategoryProperties__uset_category(this, l_name) ))
    (( 0 )); return
}
functions -M CategoryProperties__init_1 2 2
CategoryProperties__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryProperties__clinit() ))
    (( this = jnew(jcid_CategoryProperties, jsize_CategoryProperties) ))
    (( CategoryProperties__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryProperties__new_1 1 1
CategoryProperties__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryProperties__initFields(this) ))
    (( CategoryProperties__uset_category(this, CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryProperties__init_b_1 2 2
CategoryProperties__new_b_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryProperties__clinit() ))
    (( this = jnew(jcid_CategoryProperties, jsize_CategoryProperties) ))
    (( CategoryProperties__init_b_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryProperties__new_b_1 1 1
CategoryProperties__init_c_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryPropertiesHashMap=${2/#$jMIN/$jMINX}
    local -i l_categoryPropertiesHashMap=0
    (( l_categoryPropertiesHashMap = p_categoryPropertiesHashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryProperties__initFields(this) ))
    (( CategoryProperties__uset_category(this, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryProperties__init_c_1 2 2
CategoryProperties__new_c_1() {
    local -i p_categoryPropertiesHashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryProperties__clinit() ))
    (( this = jnew(jcid_CategoryProperties, jsize_CategoryProperties) ))
    (( CategoryProperties__init_c_1(this, p_categoryPropertiesHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryProperties__new_c_1 1 1
CategoryProperties__m_isRealRoot_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M CategoryProperties__m_isRealRoot_0 1 1
CategoryProperties__m_isRoot_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M CategoryProperties__m_isRoot_0 1 1
CategoryProperties__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getValue_0(this) )); return
    (( 0 )); return
}
functions -M CategoryProperties__m_getKey_0 1 1
CategoryProperties__m_getValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryProperties__uget_category(this) )); return
    (( 0 )); return
}
functions -M CategoryProperties__m_getValue_0 1 1
CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryHierarchyInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryHierarchyInterface=0 l_abPathData=0 l_pathStringBuffer=0 l_list=0 l_nextParentCategoryInterface=0 l_depthIndex=0 jrl_N73213=0 lk_nextParentCategoryInterface=0 l_size=0 l_index=0 jfirst_N74000=0 jrl_N74000=0
    (( l_categoryHierarchyInterface = p_categoryHierarchyInterface ))
    (( l_abPathData = AbPathData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathStringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextParentCategoryInterface = jm_getParent_0(l_categoryHierarchyInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((this != jm_getProperties_0(l_nextParentCategoryInterface)))) && (jexc == 0)) )); then
        (( l_depthIndex = 0 ))
        (( jrl_N73213 = jr_rdepth() ))
        while (( jt(jb((l_nextParentCategoryInterface != 0))) )); do
            (( jr_rnext(jrl_N73213) ))
            if (( (jt(jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface))) && (jexc == 0)) )); then
                break
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface))) && (jexc == 0)) )); then
                (( jm_addAt_2__hIO__xint_Any(l_list, 0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_delete_2__hII__xint_int(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_addAt_2__hIO__xint_Any(l_list, 0, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            if (( (jt(jb((l_nextParentCategoryInterface == jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))))) && (jexc == 0)) )); then
                break
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_nextParentCategoryInterface = jr_lkeep(jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface)), jrl_N73213, jrl_N73213, l_nextParentCategoryInterface, lk_nextParentCategoryInterface) ))
            (( lk_nextParentCategoryInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_depthIndex = ji((l_depthIndex + 1)) ))
            if (( jt(jb((l_depthIndex > CategoryProperties__sget_MAXDEPTH()))) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_1b3d468e2726de55)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N73213) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74000 = 1 ))
    (( jrl_N74000 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74000) ))
        if (( (!jfirst_N74000) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74000 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_pathStringBuffer, jm_get_1__hI__xint(l_list, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74000) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CategoryProperties__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_60dc505490f73d50)), jm_toString_0(l_pathStringBuffer)), this, jr_str(jr_lit(jls_04a3d78cfe089f9d))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPath__new_2(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface 2 2
CategoryProperties__m_getFileName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(jr_concat(jm_getValue_0(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M CategoryProperties__m_getFileName_0 1 1
CategoryProperties__m_getWebAppPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_eab9bfb3f73d293e)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryProperties__m_getWebAppPath_0 1 1
CategoryProperties__m_setValue_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( CategoryProperties__uset_category(this, l_value) ))
    (( 0 )); return
}
functions -M CategoryProperties__m_setValue_1__pS 2 2
CategoryProperties__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_returnBoolean=0
    (( l_returnBoolean = Boolean__sget_FALSE() ))
    if (( (jt(jm_isValidRequired_3__hSII__xString_int_int(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(this), 1, AbSqlData__sget_MAXSTRING())) && (jexc == 0)) )); then
        (( l_returnBoolean = Boolean__sget_TRUE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_returnBoolean )); return
    (( 0 )); return
}
functions -M CategoryProperties__m_isValid_0 1 1
CategoryProperties__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_categoryHashMap=0
    (( l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_categoryHashMap )); return
    (( 0 )); return
}
functions -M CategoryProperties__m_toHashMap_0 1 1
CategoryProperties__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_categoryVector=0
    (( l_categoryVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_categoryVector, CategoryProperties__uget_category(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_categoryVector )); return
    (( 0 )); return
}
functions -M CategoryProperties__m_toVector_0 1 1
CategoryProperties__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M CategoryProperties__m_toValidationInfoDoc_0 1 1
CategoryProperties__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M CategoryProperties__m_toValidationInfoNode_1__pO__xDocument 2 2
CategoryProperties__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M CategoryProperties__m_validationInfo_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1b3d468e2726de55=(80 114 111 98 97 98 108 121 32 77 97 106 111 114 32 69 114 114 111 114)
typeset -ga jls_60dc505490f73d50=(112 97 116 104 32 61 32)
typeset -ga jls_04a3d78cfe089f9d=(103 101 116 80 97 116 104)
typeset -ga jls_eab9bfb3f73d293e=(78 111 116 32 82 111 111 116)

