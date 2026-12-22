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
# jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
# jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
typeset -gi StoreThemeCategoryFactory__sinit=0
StoreThemeCategoryFactory__clinit() {
    if (( (StoreThemeCategoryFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategoryFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StoreThemeCategoryFactory__clinit 0 0
StoreThemeCategoryFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreThemeCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategoryFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategoryFactory__initFields 1 1
StoreThemeCategoryFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategoryFactory__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_eb3fb5d6b5477731))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( 0 )); return
}
functions -M StoreThemeCategoryFactory__init_1 2 2
StoreThemeCategoryFactory__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreThemeCategoryFactory__clinit() ))
    (( this = jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory) ))
    (( StoreThemeCategoryFactory__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreThemeCategoryFactory__new_1 1 1
StoreThemeCategoryFactory__m_getRootInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_categoryPropertiesFactoryInterface=0 jret_N72414=0 l_e=0
    while true; do
        (( l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72414 = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72414 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6a5961e63a825dc5)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategoryFactory__m_getRootInstance_0 1 1
StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryAbPath=${2/#$jMIN/$jMINX}
    local -i l_categoryAbPath=0 l_level=0 l_categoryPropertiesFactoryInterface=0 jret_N72859=0 l_e=0
    (( l_categoryAbPath = p_categoryAbPath ))
    while true; do
        (( l_level = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryAbPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryAbPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72859 = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72859 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_18db91c9a3015aad)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath 2 2
StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_categoryPropertiesFactoryInterface=0 l_categoryPath=0 l_level=0 jret_N73435=0 l_e=0
    (( l_node = p_node ))
    while true; do
        (( l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_b_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_categoryPath = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_level = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73435 = StoreThemeCategory__new_b_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node, l_categoryPropertiesFactoryInterface, l_level) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73435 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_792bfa640fe11b99)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode 2 2
StoreThemeCategoryFactory__m_getInstance_2__pSI() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryPath=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX}
    local -i l_categoryPath=0 l_level=0 l_categoryPropertiesFactoryInterface=0 jret_N73838=0 l_e=0
    (( l_categoryPath = p_categoryPath ))
    (( l_level = p_level ))
    while true; do
        (( l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73838 = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73838 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_88d3573b647a24f3)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategoryFactory__m_getInstance_2__pSI 3 3
StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String() {
    local -i this=${1/#$jMIN/$jMINX} p_rootCategoryInterface=${2/#$jMIN/$jMINX} p_parentCategoryInterface=${3/#$jMIN/$jMINX} p_categoryPath=${4/#$jMIN/$jMINX}
    local -i l_rootCategoryInterface=0 l_parentCategoryInterface=0 l_categoryPath=0 l_categoryPropertiesFactoryInterface=0 jret_N74248=0 l_e=0
    (( l_rootCategoryInterface = p_rootCategoryInterface ))
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( l_categoryPath = p_categoryPath ))
    while true; do
        (( l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74248 = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74248 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9afddf4e586a3b1b)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String 4 4
StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX}
    local -i l_node=0 l_level=0 l_categoryPropertiesFactoryInterface=0 jret_N74684=0 l_e=0
    (( l_node = p_node ))
    (( l_level = p_level ))
    while true; do
        (( l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_b_1(l_node) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74684 = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74684 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4de9d0474640deef)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int 3 3
StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node() {
    local -i this=${1/#$jMIN/$jMINX} p_rootCategoryInterface=${2/#$jMIN/$jMINX} p_parentCategoryInterface=${3/#$jMIN/$jMINX} p_node=${4/#$jMIN/$jMINX}
    local -i l_rootCategoryInterface=0 l_parentCategoryInterface=0 l_node=0 l_categoryPropertiesFactoryInterface=0 jret_N75090=0 l_e=0
    (( l_rootCategoryInterface = p_rootCategoryInterface ))
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( l_node = p_node ))
    while true; do
        (( l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_b_1(l_node) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75090 = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75090 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d49eb6a03f9c7925)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node 4 4
StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryPropertiesHashMap=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX}
    local -i l_categoryPropertiesHashMap=0 l_level=0 l_categoryPropertiesFactoryInterface=0 jret_N75522=0 l_e=0
    (( l_categoryPropertiesHashMap = p_categoryPropertiesHashMap ))
    (( l_level = p_level ))
    while true; do
        (( l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_c_1(l_categoryPropertiesHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75522 = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75522 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b3129053d04de288)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int 3 3
StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_rootCategoryInterface=${2/#$jMIN/$jMINX} p_parentCategoryInterface=${3/#$jMIN/$jMINX} p_categoryPropertiesHashMap=${4/#$jMIN/$jMINX}
    local -i l_rootCategoryInterface=0 l_parentCategoryInterface=0 l_categoryPropertiesHashMap=0 l_categoryPropertiesFactoryInterface=0 jret_N75932=0 l_e=0
    (( l_rootCategoryInterface = p_rootCategoryInterface ))
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( l_categoryPropertiesHashMap = p_categoryPropertiesHashMap ))
    while true; do
        (( l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_c_1(l_categoryPropertiesHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75932 = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75932 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_33bda21a06dc4263)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_eb3fb5d6b5477731=(83 116 111 114 101 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 32 116 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41)
typeset -ga jls_6a5961e63a825dc5=(103 101 116 82 111 111 116 73 110 115 116 97 110 99 101 40 41)
typeset -ga jls_18db91c9a3015aad=(103 101 116 82 111 111 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 41)
typeset -ga jls_792bfa640fe11b99=(103 101 116 82 111 111 116 73 110 115 116 97 110 99 101 40 110 111 100 101 41)
typeset -ga jls_88d3573b647a24f3=(103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 105 110 116 41)
typeset -ga jls_9afddf4e586a3b1b=(103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 32 44 32 83 116 114 105 110 103 44 32 105 110 116 41)
typeset -ga jls_4de9d0474640deef=(103 101 116 73 110 115 116 97 110 99 101 40 78 111 100 101 44 32 105 110 116 41)
typeset -ga jls_d49eb6a03f9c7925=(103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 78 111 100 101 44 32 105 110 116 41)
typeset -ga jls_b3129053d04de288=(103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41)
typeset -ga jls_33bda21a06dc4263=(103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 72 97 115 104 77 97 112 41)

