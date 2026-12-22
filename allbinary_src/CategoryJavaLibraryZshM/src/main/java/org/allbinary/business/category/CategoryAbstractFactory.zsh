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
# jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
# jfield CategoryAbstractFactory logUtil commonStrings
typeset -gi CategoryAbstractFactory__sinit=0
CategoryAbstractFactory__clinit() {
    if (( (CategoryAbstractFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryAbstractFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CategoryAbstractFactory__clinit 0 0
CategoryAbstractFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryAbstractFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryAbstractFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryAbstractFactory__initFields 1 1
CategoryAbstractFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryAbstractFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CategoryAbstractFactory__init_0 1 1
CategoryAbstractFactory__new_0() {
    local -i this=0
    (( CategoryAbstractFactory__clinit() ))
    (( this = jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory) ))
    (( CategoryAbstractFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryAbstractFactory__new_0 0 0
CategoryAbstractFactory__m_getRootInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryAbstractFactory__m_getRootInstance_0 1 1
CategoryAbstractFactory__m_getRootInstance_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryAbPath=${2/#$jMIN/$jMINX}
    local -i l_categoryAbPath=0
    (( l_categoryAbPath = p_categoryAbPath ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryAbstractFactory__m_getRootInstance_1__pO__xAbPath 2 2
CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO__xNode() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO__xNode 2 2
CategoryAbstractFactory__m_getInstance_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryName=${2/#$jMIN/$jMINX}
    local -i l_categoryName=0 l_categoryPropertiesFactoryInterface=0 jret_N71766=0 l_e=0
    (( l_categoryName = p_categoryName ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_585ce36e6a01d267))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71766 = Category__new_1(l_categoryPropertiesFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71766 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_88d3573b647a24f3)), l_e) ))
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
functions -M CategoryAbstractFactory__m_getInstance_1__pS 2 2
CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String() {
    local -i this=${1/#$jMIN/$jMINX} p_rootCategoryInterface=${2/#$jMIN/$jMINX} p_parentCategoryInterface=${3/#$jMIN/$jMINX} p_categoryName=${4/#$jMIN/$jMINX}
    local -i l_rootCategoryInterface=0 l_parentCategoryInterface=0 l_categoryName=0 l_categoryPropertiesFactoryInterface=0 jret_N72278=0 l_e=0
    (( l_rootCategoryInterface = p_rootCategoryInterface ))
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( l_categoryName = p_categoryName ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_be02dc82fcfbbd62))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72278 = Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72278 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9afddf4e586a3b1b)), l_e) ))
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
functions -M CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String 4 4
CategoryAbstractFactory__m_getInstance_1__pO__xNode() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_categoryPropertiesFactoryInterface=0 jret_N72844=0 l_e=0
    (( l_node = p_node ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f5ce94ed942e0d60))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_b_1(l_node) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72844 = Category__new_1(l_categoryPropertiesFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72844 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4de9d0474640deef)), l_e) ))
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
functions -M CategoryAbstractFactory__m_getInstance_1__pO__xNode 2 2
CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node() {
    local -i this=${1/#$jMIN/$jMINX} p_rootCategoryInterface=${2/#$jMIN/$jMINX} p_parentCategoryInterface=${3/#$jMIN/$jMINX} p_node=${4/#$jMIN/$jMINX}
    local -i l_rootCategoryInterface=0 l_parentCategoryInterface=0 l_node=0 l_categoryPropertiesFactoryInterface=0 jret_N73352=0 l_e=0
    (( l_rootCategoryInterface = p_rootCategoryInterface ))
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( l_node = p_node ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_852671fa2497842a))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_b_1(l_node) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73352 = Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73352 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d49eb6a03f9c7925)), l_e) ))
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
functions -M CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node 4 4
CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_rootCategoryInterface=${2/#$jMIN/$jMINX} p_parentCategoryInterface=${3/#$jMIN/$jMINX} p_categoryPropertiesHashMap=${4/#$jMIN/$jMINX}
    local -i l_rootCategoryInterface=0 l_parentCategoryInterface=0 l_categoryPropertiesHashMap=0 l_categoryPropertiesFactoryInterface=0 jret_N73913=0 l_e=0
    (( l_rootCategoryInterface = p_rootCategoryInterface ))
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( l_categoryPropertiesHashMap = p_categoryPropertiesHashMap ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_33bda21a06dc4263))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_c_1(l_categoryPropertiesHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73913 = Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73913 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_33bda21a06dc4263)), l_e) ))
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
functions -M CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_585ce36e6a01d267=(103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 41)
typeset -ga jls_88d3573b647a24f3=(103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 105 110 116 41)
typeset -ga jls_be02dc82fcfbbd62=(103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 83 116 114 105 110 103 41)
typeset -ga jls_9afddf4e586a3b1b=(103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 32 44 32 83 116 114 105 110 103 44 32 105 110 116 41)
typeset -ga jls_f5ce94ed942e0d60=(103 101 116 73 110 115 116 97 110 99 101 40 78 111 100 101 41)
typeset -ga jls_4de9d0474640deef=(103 101 116 73 110 115 116 97 110 99 101 40 78 111 100 101 44 32 105 110 116 41)
typeset -ga jls_852671fa2497842a=(103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 78 111 100 101 41)
typeset -ga jls_d49eb6a03f9c7925=(103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 78 111 100 101 44 32 105 110 116 41)
typeset -ga jls_33bda21a06dc4263=(103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 72 97 115 104 77 97 112 41)

