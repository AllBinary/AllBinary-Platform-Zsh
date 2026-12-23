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
# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
# jfield StoreThemeCategory transformInfoInterface themeVector
typeset -gi StoreThemeCategory__sinit=0
StoreThemeCategory__clinit() {
    if (( (StoreThemeCategory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategory__sinit = 1 ))
    (( Category__clinit() ))
    (( 0 )); return
}
functions -M StoreThemeCategory__clinit 0 0
StoreThemeCategory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreThemeCategory__initFields 1 1
StoreThemeCategory__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_categoryPropertiesFactoryInterface=${3/#$jMIN/$jMINX} p_level=${4/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_categoryPropertiesFactoryInterface=0 l_level=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface ))
    (( l_level = p_level ))
    (( Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategory__initFields(this) ))
    (( StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategory__init_3 4 4
StoreThemeCategory__new_3() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_categoryPropertiesFactoryInterface=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX}
    local -i this=0
    (( StoreThemeCategory__clinit() ))
    (( this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory) ))
    (( StoreThemeCategory__init_3(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreThemeCategory__new_3 3 3
StoreThemeCategory__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_rootCategoryInterface=${3/#$jMIN/$jMINX} p_parentCategoryInterface=${4/#$jMIN/$jMINX} p_categoryPropertiesFactoryInterface=${5/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_rootCategoryInterface=0 l_parentCategoryInterface=0 l_categoryPropertiesFactoryInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_rootCategoryInterface = p_rootCategoryInterface ))
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface ))
    (( Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategory__initFields(this) ))
    (( StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategory__init_4 5 5
StoreThemeCategory__new_4() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_rootCategoryInterface=${2/#$jMIN/$jMINX} p_parentCategoryInterface=${3/#$jMIN/$jMINX} p_categoryPropertiesFactoryInterface=${4/#$jMIN/$jMINX}
    local -i this=0
    (( StoreThemeCategory__clinit() ))
    (( this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory) ))
    (( StoreThemeCategory__init_4(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreThemeCategory__new_4 4 4
StoreThemeCategory__init_b_4() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX} p_categoryPropertiesFactoryInterface=${4/#$jMIN/$jMINX} p_level=${5/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_node=0 l_categoryPropertiesFactoryInterface=0 l_level=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_node = p_node ))
    (( l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface ))
    (( l_level = p_level ))
    (( Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategory__initFields(this) ))
    (( StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addThemes_1__hO__xNode(this, l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategory__init_b_4 5 5
StoreThemeCategory__new_b_4() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX} p_categoryPropertiesFactoryInterface=${3/#$jMIN/$jMINX} p_level=${4/#$jMIN/$jMINX}
    local -i this=0
    (( StoreThemeCategory__clinit() ))
    (( this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory) ))
    (( StoreThemeCategory__init_b_4(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreThemeCategory__new_b_4 4 4
StoreThemeCategory__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX} p_rootCategoryInterface=${4/#$jMIN/$jMINX} p_parentCategoryInterface=${5/#$jMIN/$jMINX} p_categoryPropertiesFactoryInterface=${6/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_node=0 l_rootCategoryInterface=0 l_parentCategoryInterface=0 l_categoryPropertiesFactoryInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_node = p_node ))
    (( l_rootCategoryInterface = p_rootCategoryInterface ))
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface ))
    (( Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategory__initFields(this) ))
    (( StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addThemes_1__hO__xNode(this, l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategory__init_5 6 6
StoreThemeCategory__new_5() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX} p_rootCategoryInterface=${3/#$jMIN/$jMINX} p_parentCategoryInterface=${4/#$jMIN/$jMINX} p_categoryPropertiesFactoryInterface=${5/#$jMIN/$jMINX}
    local -i this=0
    (( StoreThemeCategory__clinit() ))
    (( this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory) ))
    (( StoreThemeCategory__init_5(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreThemeCategory__new_5 5 5
StoreThemeCategory__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreThemeCategory__uget_transformInfoInterface(this) )); return
    (( 0 )); return
}
functions -M StoreThemeCategory__m_getTransformInfoInterface_0 1 1
StoreThemeCategory__m_addThemes_1__pO__xNode() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_themesNode=0 l_nodeList=0 l_index=0 jfirst_N72727=0 jrl_N72727=0 l_themeNode=0
    (( l_node = p_node ))
    (( l_themesNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nodeList = jm_getChildNodes_0(l_themesNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72727 = 1 ))
    (( jrl_N72727 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72727) ))
        if (( (!jfirst_N72727) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72727 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_themeNode = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) == 0))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(StoreThemeCategory__uget_themeVector(this), ThemeValidation__new_b_2(this, l_themeNode)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72727) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategory__m_addThemes_1__pO__xNode 2 2
StoreThemeCategory__m_addTheme_1__pO__xThemeValidation() {
    local -i this=${1/#$jMIN/$jMINX} p_themeValidation=${2/#$jMIN/$jMINX}
    local -i l_themeValidation=0
    (( l_themeValidation = p_themeValidation ))
    (( jm_add_1__hO__xAny(StoreThemeCategory__uget_themeVector(this), l_themeValidation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategory__m_addTheme_1__pO__xThemeValidation 2 2
StoreThemeCategory__m_getThemes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreThemeCategory__uget_themeVector(this) )); return
    (( 0 )); return
}
functions -M StoreThemeCategory__m_getThemes_0 1 1
StoreThemeCategory__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jnot(jm_booleanValue_0(Category__m_isValid_0(this)))) && (jexc == 0)) )); then
        (( Boolean__sget_FALSE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M StoreThemeCategory__m_isValid_0 1 1
StoreThemeCategory__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_categoryHashMap=0
    (( l_categoryHashMap = Category__m_toHashMap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_BasicArrayList(l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_categoryHashMap )); return
    (( 0 )); return
}
functions -M StoreThemeCategory__m_toHashMap_0 1 1
StoreThemeCategory__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_categoryVector=0
    (( l_categoryVector = Category__m_toVector_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_categoryVector )); return
    (( 0 )); return
}
functions -M StoreThemeCategory__m_toVector_0 1 1

