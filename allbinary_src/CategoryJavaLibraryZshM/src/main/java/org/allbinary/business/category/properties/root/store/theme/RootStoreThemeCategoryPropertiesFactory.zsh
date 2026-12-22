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
# jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
# jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
typeset -gi RootStoreThemeCategoryPropertiesFactory__sinit=0
RootStoreThemeCategoryPropertiesFactory__clinit() {
    if (( (RootStoreThemeCategoryPropertiesFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreThemeCategoryPropertiesFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RootStoreThemeCategoryPropertiesFactory__clinit 0 0
RootStoreThemeCategoryPropertiesFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RootStoreThemeCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootStoreThemeCategoryPropertiesFactory__initFields 1 1
RootStoreThemeCategoryPropertiesFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreThemeCategoryPropertiesFactory__initFields(this) ))
    (( RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_1(l_transformInfoInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootStoreThemeCategoryPropertiesFactory__init_1 2 2
RootStoreThemeCategoryPropertiesFactory__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RootStoreThemeCategoryPropertiesFactory__clinit() ))
    (( this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory) ))
    (( RootStoreThemeCategoryPropertiesFactory__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootStoreThemeCategoryPropertiesFactory__new_1 1 1
RootStoreThemeCategoryPropertiesFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_abPath=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_abPath=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_abPath = p_abPath ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreThemeCategoryPropertiesFactory__initFields(this) ))
    (( RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_abPath)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootStoreThemeCategoryPropertiesFactory__init_2 3 3
RootStoreThemeCategoryPropertiesFactory__new_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_abPath=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RootStoreThemeCategoryPropertiesFactory__clinit() ))
    (( this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory) ))
    (( RootStoreThemeCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootStoreThemeCategoryPropertiesFactory__new_2 2 2
RootStoreThemeCategoryPropertiesFactory__init_b_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_node=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreThemeCategoryPropertiesFactory__initFields(this) ))
    (( RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_b_2(l_transformInfoInterface, l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootStoreThemeCategoryPropertiesFactory__init_b_2 3 3
RootStoreThemeCategoryPropertiesFactory__new_b_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RootStoreThemeCategoryPropertiesFactory__clinit() ))
    (( this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory) ))
    (( RootStoreThemeCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootStoreThemeCategoryPropertiesFactory__new_b_2 2 2
RootStoreThemeCategoryPropertiesFactory__init_c_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_categoryPropertiesHashMap=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_categoryPropertiesHashMap=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_categoryPropertiesHashMap = p_categoryPropertiesHashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootStoreThemeCategoryPropertiesFactory__initFields(this) ))
    (( RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_c_2(l_transformInfoInterface, l_categoryPropertiesHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RootStoreThemeCategoryPropertiesFactory__init_c_2 3 3
RootStoreThemeCategoryPropertiesFactory__new_c_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_categoryPropertiesHashMap=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RootStoreThemeCategoryPropertiesFactory__clinit() ))
    (( this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory) ))
    (( RootStoreThemeCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootStoreThemeCategoryPropertiesFactory__new_c_2 2 2
RootStoreThemeCategoryPropertiesFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    while true; do
        (( RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(RootStoreThemeCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 1 1

