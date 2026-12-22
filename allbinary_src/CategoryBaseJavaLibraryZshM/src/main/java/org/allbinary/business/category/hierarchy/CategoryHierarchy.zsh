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
# jpackage org.allbinary.business.category.hierarchy
# jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
# jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
typeset -gi CategoryHierarchy__sinit=0
CategoryHierarchy__clinit() {
    if (( (CategoryHierarchy__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryHierarchy__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CategoryHierarchy__clinit 0 0
CategoryHierarchy__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CategoryHierarchy__initFields 1 1
CategoryHierarchy__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_rootCategoryInterface=${2/#$jMIN/$jMINX} p_parentCategoryInterface=${3/#$jMIN/$jMINX}
    local -i l_rootCategoryInterface=0 l_parentCategoryInterface=0
    (( l_rootCategoryInterface = p_rootCategoryInterface ))
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryHierarchy__initFields(this) ))
    (( CategoryHierarchy__uset_level(this, 0) ))
    (( jm_setRoot_1__hO__xCategoryInterface(this, l_rootCategoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setParent_1__hO__xCategoryInterface(this, l_parentCategoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryHierarchy__init_2 3 3
CategoryHierarchy__new_2() {
    local -i p_rootCategoryInterface=${1/#$jMIN/$jMINX} p_parentCategoryInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryHierarchy__clinit() ))
    (( this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy) ))
    (( CategoryHierarchy__init_2(this, p_rootCategoryInterface, p_parentCategoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryHierarchy__new_2 2 2
CategoryHierarchy__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_rootCategoryInterface=${2/#$jMIN/$jMINX} p_parentCategoryInterface=${3/#$jMIN/$jMINX} p_level=${4/#$jMIN/$jMINX}
    local -i l_rootCategoryInterface=0 l_parentCategoryInterface=0 l_level=0
    (( l_rootCategoryInterface = p_rootCategoryInterface ))
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( l_level = p_level ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryHierarchy__initFields(this) ))
    (( CategoryHierarchy__uset_level(this, l_level) ))
    (( jm_setRoot_1__hO__xCategoryInterface(this, l_rootCategoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setParent_1__hO__xCategoryInterface(this, l_parentCategoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryHierarchy__init_3 4 4
CategoryHierarchy__new_3() {
    local -i p_rootCategoryInterface=${1/#$jMIN/$jMINX} p_parentCategoryInterface=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryHierarchy__clinit() ))
    (( this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy) ))
    (( CategoryHierarchy__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryHierarchy__new_3 3 3
CategoryHierarchy__init_b_3() {
    local -i this=${1/#$jMIN/$jMINX} p_rootCategoryInterface=${2/#$jMIN/$jMINX} p_parentCategoryInterface=${3/#$jMIN/$jMINX} p_categoryPropertiesHashMap=${4/#$jMIN/$jMINX}
    local -i l_rootCategoryInterface=0 l_parentCategoryInterface=0 l_categoryPropertiesHashMap=0 l_levelString=0
    (( l_rootCategoryInterface = p_rootCategoryInterface ))
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( l_categoryPropertiesHashMap = p_categoryPropertiesHashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryHierarchy__initFields(this) ))
    (( l_levelString = jm_getNonNull_1__hS__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryHierarchy__uset_level(this, jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_levelString)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRoot_1__hO__xCategoryInterface(this, l_rootCategoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setParent_1__hO__xCategoryInterface(this, l_parentCategoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryHierarchy__init_b_3 4 4
CategoryHierarchy__new_b_3() {
    local -i p_rootCategoryInterface=${1/#$jMIN/$jMINX} p_parentCategoryInterface=${2/#$jMIN/$jMINX} p_categoryPropertiesHashMap=${3/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryHierarchy__clinit() ))
    (( this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy) ))
    (( CategoryHierarchy__init_b_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryHierarchy__new_b_3 3 3
CategoryHierarchy__m_getLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryHierarchy__uget_level(this) )); return
    (( 0 )); return
}
functions -M CategoryHierarchy__m_getLevel_0 1 1
CategoryHierarchy__m_getLevelString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_strOfLong(CategoryHierarchy__uget_level(this)) )); return
    (( 0 )); return
}
functions -M CategoryHierarchy__m_getLevelString_0 1 1
CategoryHierarchy__m_setLevel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0
    (( l_level = p_level ))
    (( CategoryHierarchy__uset_level(this, l_level) ))
    (( 0 )); return
}
functions -M CategoryHierarchy__m_setLevel_1__pI 2 2
CategoryHierarchy__m_setParent_1__pO__xCategoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0
    (( l_categoryInterface = p_categoryInterface ))
    (( CategoryHierarchy__uset_parentCategoryInterface(this, l_categoryInterface) ))
    (( 0 )); return
}
functions -M CategoryHierarchy__m_setParent_1__pO__xCategoryInterface 2 2
CategoryHierarchy__m_setRoot_1__pO__xCategoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0
    (( l_categoryInterface = p_categoryInterface ))
    (( CategoryHierarchy__uset_rootCategoryInterface(this, l_categoryInterface) ))
    (( 0 )); return
}
functions -M CategoryHierarchy__m_setRoot_1__pO__xCategoryInterface 2 2
CategoryHierarchy__m_getRoot_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryHierarchy__uget_rootCategoryInterface(this) )); return
    (( 0 )); return
}
functions -M CategoryHierarchy__m_getRoot_0 1 1
CategoryHierarchy__m_getParent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryHierarchy__uget_parentCategoryInterface(this) )); return
    (( 0 )); return
}
functions -M CategoryHierarchy__m_getParent_0 1 1

