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
# jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
# jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
typeset -gi CategoryPropertiesFactory__sinit=0
CategoryPropertiesFactory__clinit() {
    if (( (CategoryPropertiesFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryPropertiesFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CategoryPropertiesFactory__clinit 0 0
CategoryPropertiesFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryPropertiesFactory__initFields 1 1
CategoryPropertiesFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryPropertiesFactory__initFields(this) ))
    (( CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_name)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryPropertiesFactory__init_1 2 2
CategoryPropertiesFactory__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryPropertiesFactory__clinit() ))
    (( this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory) ))
    (( CategoryPropertiesFactory__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryPropertiesFactory__new_1 1 1
CategoryPropertiesFactory__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryPropertiesFactory__initFields(this) ))
    (( CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_b_1(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryPropertiesFactory__init_b_1 2 2
CategoryPropertiesFactory__new_b_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryPropertiesFactory__clinit() ))
    (( this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory) ))
    (( CategoryPropertiesFactory__init_b_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryPropertiesFactory__new_b_1 1 1
CategoryPropertiesFactory__init_c_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryPropertiesHashMap=${2/#$jMIN/$jMINX}
    local -i l_categoryPropertiesHashMap=0
    (( l_categoryPropertiesHashMap = p_categoryPropertiesHashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryPropertiesFactory__initFields(this) ))
    (( CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_c_1(l_categoryPropertiesHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryPropertiesFactory__init_c_1 2 2
CategoryPropertiesFactory__new_c_1() {
    local -i p_categoryPropertiesHashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryPropertiesFactory__clinit() ))
    (( this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory) ))
    (( CategoryPropertiesFactory__init_c_1(this, p_categoryPropertiesHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryPropertiesFactory__new_c_1 1 1
CategoryPropertiesFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    while true; do
        (( CategoryPropertiesFactory__uget_categoryPropertiesInterface(this) )); return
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M CategoryPropertiesFactory__m_getInstance_0 1 1

