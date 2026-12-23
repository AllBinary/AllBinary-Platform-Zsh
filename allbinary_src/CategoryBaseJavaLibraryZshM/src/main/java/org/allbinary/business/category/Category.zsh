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
# jpackage org.allbinary.business.category
# jclass Category extends Object implements CategoryInterface
# jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
typeset -gi Category__sinit=0
typeset -gi Category__sv_NOT_ROOT=0
Category__sget_NOT_ROOT() {
    (( Category__clinit() ))
    (( Category__sv_NOT_ROOT )); return
}
functions -M Category__sget_NOT_ROOT 0 0
Category__sset_NOT_ROOT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Category__clinit() ))
    (( Category__sv_NOT_ROOT = jr_p0(v) ))
    (( v )); return
}
functions -M Category__sset_NOT_ROOT 1 1
Category__clinit() {
    if (( (Category__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Category__sinit = 1 ))
    (( Object__clinit() ))
    (( Category__sv_NOT_ROOT = jr_p0(jr_str(jr_lit(jls_4a9050a0e6d69678))) ))
    (( 0 )); return
}
functions -M Category__clinit 0 0
Category__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Category__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Category__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Category__uset_childCategoryVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Category__uset_typeVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Category__uset_PROPERTIES(this, Integer__new_1(1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Category__uset_CATEGORY(this, Integer__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Category__initFields 1 1
Category__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Category__oset_typeVector(this, 0) ))
    (( 0 )); return
}
functions -M Category__odrop 1 1
Category__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryPropertiesFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryPropertiesFactoryInterface=0
    (( l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Category__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(Category__uget_logUtil(this), jgetf_CONSTRUCTOR(Category__uget_commonStrings(this)), this, jr_str(jr_lit(jls_c8c3eb826be9c082))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Category__init_1 2 2
Category__new_1() {
    local -i p_categoryPropertiesFactoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Category__clinit() ))
    (( this = jnew(jcid_Category, jsize_Category) ))
    (( Category__init_1(this, p_categoryPropertiesFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Category__new_1 1 1
Category__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryPropertiesFactoryInterface=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX}
    local -i l_categoryPropertiesFactoryInterface=0 l_level=0
    (( l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface ))
    (( l_level = p_level ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Category__initFields(this) ))
    (( Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_3(this, this, l_level)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Category__init_2 3 3
Category__new_2() {
    local -i p_categoryPropertiesFactoryInterface=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i this=0
    (( Category__clinit() ))
    (( this = jnew(jcid_Category, jsize_Category) ))
    (( Category__init_2(this, p_categoryPropertiesFactoryInterface, p_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Category__new_2 2 2
Category__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_rootCategoryInterface=${2/#$jMIN/$jMINX} p_parentCategoryInterface=${3/#$jMIN/$jMINX} p_categoryPropertiesFactoryInterface=${4/#$jMIN/$jMINX}
    local -i l_rootCategoryInterface=0 l_parentCategoryInterface=0 l_categoryPropertiesFactoryInterface=0
    (( l_rootCategoryInterface = p_rootCategoryInterface ))
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Category__initFields(this) ))
    (( Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(l_rootCategoryInterface, l_parentCategoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Category__init_3 4 4
Category__new_3() {
    local -i p_rootCategoryInterface=${1/#$jMIN/$jMINX} p_parentCategoryInterface=${2/#$jMIN/$jMINX} p_categoryPropertiesFactoryInterface=${3/#$jMIN/$jMINX}
    local -i this=0
    (( Category__clinit() ))
    (( this = jnew(jcid_Category, jsize_Category) ))
    (( Category__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Category__new_3 3 3
Category__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getKey_0(Category__uget_categoryPropertiesInterface(this)) )); return
    (( 0 )); return
}
functions -M Category__m_getKey_0 1 1
Category__m_getRootFilePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rootAbPath=0 l_categoryInterface=0 l_rootCategoryPropertiesInterface=0
    (( l_rootAbPath = AbPath__new_2(Category__uget_NOT_ROOT(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_categoryInterface = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isRoot_0(jm_getProperties_0(l_categoryInterface))) && (jexc == 0)) )); then
        (( l_rootCategoryPropertiesInterface = jm_getProperties_0(l_categoryInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_rootAbPath = jm_getRootFilePath_0(l_rootCategoryPropertiesInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rootAbPath )); return
    (( 0 )); return
}
functions -M Category__m_getRootFilePath_0 1 1
Category__m_getFilePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(this)), jm_toString_0(jm_getPath_1__hO__xCategoryHierarchyInterface(jm_getProperties_0(this), jm_getHierarchy_0(this)))), jm_getFileName_0(jm_getProperties_0(this))) )); return
    (( 0 )); return
}
functions -M Category__m_getFilePath_0 1 1
Category__m_getWebAppPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_categoryInterface=0
    (( l_categoryInterface = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getWebAppPath_0(jm_getProperties_0(l_categoryInterface)) )); return
    (( 0 )); return
}
functions -M Category__m_getWebAppPath_0 1 1
Category__m_getPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getPath_1__hO__xCategoryHierarchyInterface(Category__uget_categoryPropertiesInterface(this), Category__uget_categoryHierarchyInterface(this)) )); return
    (( 0 )); return
}
functions -M Category__m_getPath_0 1 1
Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryPropertiesInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryPropertiesInterface=0
    (( l_categoryPropertiesInterface = p_categoryPropertiesInterface ))
    (( jr_opop(jr_opush(Category__uget_typeVector(this)) + jm_add_1__hO__xAny(Category__uget_typeVector(this), Category__uget_PROPERTIES(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(Category__uget_childCategoryVector(this), l_categoryPropertiesInterface) )); return
    (( 0 )); return
}
functions -M Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface 2 2
Category__m_addChild_1__pO__xCategoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0 l_childCategoryHierarchyInterface=0
    (( l_categoryInterface = p_categoryInterface ))
    (( jm_removeDuplicateChild_1__hO__xCategoryInterface(this, l_categoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(Category__uget_logUtil(this), jr_str(jr_lit(jls_0c7af7078d2e2782)), this, jr_str(jr_lit(jls_30c18f874cdf21f4))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_childCategoryHierarchyInterface = jm_getHierarchy_0(l_categoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setParent_1__hO__xCategoryInterface(l_childCategoryHierarchyInterface, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRoot_1__hO__xCategoryInterface(l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHierarchy_1__hO__xCategoryHierarchyInterface(l_categoryInterface, l_childCategoryHierarchyInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(Category__uget_typeVector(this)) + jm_add_1__hO__xAny(Category__uget_typeVector(this), Category__uget_CATEGORY(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(Category__uget_childCategoryVector(this), l_categoryInterface) )); return
    (( 0 )); return
}
functions -M Category__m_addChild_1__pO__xCategoryInterface 2 2
Category__m_getChildNodes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Category__uget_childCategoryVector(this) )); return
    (( 0 )); return
}
functions -M Category__m_getChildNodes_0 1 1
Category__m_removeChild_1__pO__xCategoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0 l_removalVector=0 l_bool_return=0 l_size=0 l_index=0 jfirst_N75510=0 jrl_N75510=0 l_anyType=0 l_currentCategoryInterface=0
    (( l_categoryInterface = p_categoryInterface ))
    (( l_removalVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bool_return = 0 ))
    (( l_size = jm_size_0(Category__uget_childCategoryVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N75510 = 1 ))
    (( jrl_N75510 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75510) ))
        if (( (!jfirst_N75510) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75510 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( (jt(jb((Category__uget_CATEGORY(this) == jr_opop(jr_opush(Category__uget_typeVector(this)) + jm_get_1__hI__xint(Category__uget_typeVector(this), l_index))))) && (jexc == 0)) )); then
            (( l_anyType = jm_get_1__hI__xint(Category__uget_childCategoryVector(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_currentCategoryInterface = l_anyType ))
            if (( (jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(l_categoryInterface))) == 0))) && (jexc == 0)) )); then
                (( jm_add_1__hO__xAny(l_removalVector, l_currentCategoryInterface) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_bool_return = 1 ))
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75510) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removal_1__hO__xBasicArrayList(this, l_removalVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bool_return )); return
    (( 0 )); return
}
functions -M Category__m_removeChild_1__pO__xCategoryInterface 2 2
Category__m_removal_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_removalVector=${2/#$jMIN/$jMINX}
    local -i l_removalVector=0 l_removalSize=0 l_index=0 jfirst_N76107=0 jrl_N76107=0 l_anyType=0 l_objectIndex=0
    (( l_removalVector = p_removalVector ))
    (( l_removalSize = jm_size_0(l_removalVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N76107 = 1 ))
    (( jrl_N76107 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76107) ))
        if (( (!jfirst_N76107) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76107 = 0 ))
        if (( (!jt(jb((l_index < l_removalSize)))) )); then
            break
        fi
        (( l_anyType = jm_get_1__hI__xint(l_removalVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_objectIndex = jm_indexOf_1__hO__xAny(Category__uget_childCategoryVector(this), l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_opop(jr_opush(Category__uget_typeVector(this)) + jm_remove_1__hO__xAny(Category__uget_typeVector(this), Integer__s_valueOf_1__hI(l_objectIndex))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_remove_1__hO__xAny(Category__uget_childCategoryVector(this), Integer__s_valueOf_1__hI(l_objectIndex)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76107) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Category__m_removal_1__pO__xBasicArrayList 2 2
Category__m_removeDuplicateChild_1__pO__xCategoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0 l_removalVector=0 l_bool_return=0 l_size=0 l_index=0 jfirst_N76623=0 jrl_N76623=0 l_anyType=0 l_categoryPropertiesInterface=0 l_existingCategoryInterface=0
    (( l_categoryInterface = p_categoryInterface ))
    (( l_removalVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bool_return = 0 ))
    (( l_size = jm_size_0(Category__uget_childCategoryVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N76623 = 1 ))
    (( jrl_N76623 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76623) ))
        if (( (!jfirst_N76623) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76623 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_anyType = jm_get_1__hI__xint(Category__uget_childCategoryVector(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((Category__uget_PROPERTIES(this) == jr_opop(jr_opush(Category__uget_typeVector(this)) + jm_get_1__hI__xint(Category__uget_typeVector(this), l_index))))) && (jexc == 0)) )); then
            (( l_categoryPropertiesInterface = l_anyType ))
            if (( (jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) == 0))) && (jexc == 0)) )); then
                (( jm_add_1__hO__xAny(l_removalVector, l_categoryPropertiesInterface) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_bool_return = 1 ))
                break
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((Category__uget_CATEGORY(this) == jr_opop(jr_opush(Category__uget_typeVector(this)) + jm_get_1__hI__xint(Category__uget_typeVector(this), l_index))))) && (jexc == 0)) )); then
            (( l_existingCategoryInterface = l_anyType ))
            (( l_categoryPropertiesInterface = jm_getProperties_0(l_existingCategoryInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) == 0))) && (jexc == 0)) )); then
                (( jm_add_1__hO__xAny(l_removalVector, l_existingCategoryInterface) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_bool_return = 1 ))
                break
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76623) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removal_1__hO__xBasicArrayList(this, l_removalVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bool_return )); return
    (( 0 )); return
}
functions -M Category__m_removeDuplicateChild_1__pO__xCategoryInterface 2 2
Category__m_isLeaf_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((Category__uget_childCategoryVector(this) == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_aeee1f6fdfae001e)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jb((jm_size_0(Category__uget_childCategoryVector(this)) == 0))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Category__m_isLeaf_0 1 1
Category__m_getProperties_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Category__uget_categoryPropertiesInterface(this) )); return
    (( 0 )); return
}
functions -M Category__m_getProperties_0 1 1
Category__m_setProperties_1__pO__xCategoryPropertiesInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryPropertiesInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryPropertiesInterface=0
    (( l_categoryPropertiesInterface = p_categoryPropertiesInterface ))
    (( Category__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface) ))
    (( 0 )); return
}
functions -M Category__m_setProperties_1__pO__xCategoryPropertiesInterface 2 2
Category__m_getHierarchy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Category__uget_categoryHierarchyInterface(this) )); return
    (( 0 )); return
}
functions -M Category__m_getHierarchy_0 1 1
Category__m_setHierarchy_1__pO__xCategoryHierarchyInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryHierarchyInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryHierarchyInterface=0
    (( l_categoryHierarchyInterface = p_categoryHierarchyInterface ))
    (( Category__uset_categoryHierarchyInterface(this, l_categoryHierarchyInterface) ))
    (( 0 )); return
}
functions -M Category__m_setHierarchy_1__pO__xCategoryHierarchyInterface 2 2
Category__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N78057=0 jrl_N78057=0 l_anyType=0 l_categoryPropertiesInterface=0 l_categoryInterface=0
    if (( (jt(jnot(jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface(this))))) && (jexc == 0)) )); then
        (( Boolean__sget_FALSE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(Category__uget_childCategoryVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N78057 = 1 ))
    (( jrl_N78057 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N78057) ))
        if (( (!jfirst_N78057) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N78057 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_anyType = jm_get_1__hI__xint(Category__uget_childCategoryVector(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((Category__uget_PROPERTIES(this) == jr_opop(jr_opush(Category__uget_typeVector(this)) + jm_get_1__hI__xint(Category__uget_typeVector(this), l_index))))) && (jexc == 0)) )); then
            (( l_categoryPropertiesInterface = l_anyType ))
            if (( (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryPropertiesInterface)))) && (jexc == 0)) )); then
                (( jr_rret(Boolean__sget_FALSE(), jrl_N78057) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((Category__uget_CATEGORY(this) == jr_opop(jr_opush(Category__uget_typeVector(this)) + jm_get_1__hI__xint(Category__uget_typeVector(this), l_index))))) && (jexc == 0)) )); then
            (( l_categoryInterface = l_anyType ))
            if (( (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryInterface)))) && (jexc == 0)) )); then
                (( jr_rret(Boolean__sget_FALSE(), jrl_N78057) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N78057) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M Category__m_isValid_0 1 1
Category__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M Category__m_toValidationInfoDoc_0 1 1
Category__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M Category__m_toValidationInfoNode_1__pO__xDocument 2 2
Category__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M Category__m_validationInfo_0 1 1
Category__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_categoryHashMap=0
    (( l_categoryHashMap = jm_toHashMap_0(Category__uget_categoryPropertiesInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_categoryHashMap )); return
    (( 0 )); return
}
functions -M Category__m_toHashMap_0 1 1
Category__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_categoryVector=0
    (( l_categoryVector = jm_toVector_0(Category__uget_categoryPropertiesInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_categoryVector, Category__uget_childCategoryVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_categoryVector )); return
    (( 0 )); return
}
functions -M Category__m_toVector_0 1 1
Category__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c0fefc1a58b9a63d))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getValue_0(Category__uget_categoryPropertiesInterface(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_71a998f0c52dca7b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getPath_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_43e1a229d0f4a639))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getFilePath_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(Category__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_475e6636f03757e3))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Category__m_log_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4a9050a0e6d69678=(84 104 105 115 32 105 115 32 110 111 116 32 116 104 101 32 114 111 111 116 32 115 111 32 105 116 32 104 97 115 32 110 111 32 102 105 108 101 32 112 97 116 104 46)
typeset -ga jls_c8c3eb826be9c082=(67 97 116 101 103 111 114 121 40 67 97 116 101 103 111 114 121 80 114 111 112 101 114 116 105 101 115 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41)
typeset -ga jls_0c7af7078d2e2782=(97 100 100 105 110 103)
typeset -ga jls_30c18f874cdf21f4=(97 100 100 67 104 105 108 100)
typeset -ga jls_aeee1f6fdfae001e=(67 97 116 101 103 111 114 121 32 69 114 114 111 114)
typeset -ga jls_c0fefc1a58b9a63d=(67 97 116 101 103 111 114 121 32 78 97 109 101 58 32)
typeset -ga jls_71a998f0c52dca7b=(10 80 97 116 104 32 61 32)
typeset -ga jls_43e1a229d0f4a639=(10 70 105 108 101 32 80 97 116 104 58 32)
typeset -ga jls_475e6636f03757e3=(108 111 103 40 41)

