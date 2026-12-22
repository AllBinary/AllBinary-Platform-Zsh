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
# jpackage org.allbinary.business.category.store
# jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
# jfield StoreCategoryFactory logUtil transformInfoInterface
typeset -gi StoreCategoryFactory__sinit=0
StoreCategoryFactory__clinit() {
    if (( (StoreCategoryFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreCategoryFactory__sinit = 1 ))
    (( CategoryAbstractFactory__clinit() ))
    (( 0 )); return
}
functions -M StoreCategoryFactory__clinit 0 0
StoreCategoryFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreCategoryFactory__initFields 1 1
StoreCategoryFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( CategoryAbstractFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreCategoryFactory__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StoreCategoryFactory__uget_logUtil(this), jgetf_START(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_eb3fb5d6b5477731))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( 0 )); return
}
functions -M StoreCategoryFactory__init_1 2 2
StoreCategoryFactory__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreCategoryFactory__clinit() ))
    (( this = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory) ))
    (( StoreCategoryFactory__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreCategoryFactory__new_1 1 1
StoreCategoryFactory__m_getRootInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_categoryPropertiesFactoryInterface=0 jret_N72199=0 l_e=0
    while true; do
        (( l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72199 = Category__new_1(l_categoryPropertiesFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72199 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_88d3573b647a24f3)), l_e) ))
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
functions -M StoreCategoryFactory__m_getRootInstance_0 1 1
StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryPath=${2/#$jMIN/$jMINX}
    local -i l_categoryPath=0 l_level=0 l_categoryPropertiesFactoryInterface=0 jret_N72623=0 l_e=0
    (( l_categoryPath = p_categoryPath ))
    while true; do
        (( l_level = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_categoryPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72623 = Category__new_2(l_categoryPropertiesFactoryInterface, l_level) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72623 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_88d3573b647a24f3)), l_e) ))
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
functions -M StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath 2 2
StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_categoryPropertiesFactoryInterface=0 l_categoryPath=0 l_level=0 jret_N73179=0 l_e=0
    (( l_node = p_node ))
    while true; do
        (( l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_b_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_node) ))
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
        (( jret_N73179 = Category__new_2(l_categoryPropertiesFactoryInterface, l_level) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73179 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_88d3573b647a24f3)), l_e) ))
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
functions -M StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_eb3fb5d6b5477731=(83 116 111 114 101 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 32 116 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41)
typeset -ga jls_88d3573b647a24f3=(103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 105 110 116 41)

