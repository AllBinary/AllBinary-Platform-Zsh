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
# jpackage bundle.input.automation
# jclass ServiceReferenceMap extends Object implements Map
# jfield ServiceReferenceMap serviceReference
typeset -gi ServiceReferenceMap__sinit=0
ServiceReferenceMap__clinit() {
    if (( (ServiceReferenceMap__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ServiceReferenceMap__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ServiceReferenceMap__clinit 0 0
ServiceReferenceMap__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ServiceReferenceMap__initFields 1 1
ServiceReferenceMap__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_serviceReference=${2/#$jMIN/$jMINX}
    local -i l_serviceReference=0
    (( l_serviceReference = p_serviceReference ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ServiceReferenceMap__initFields(this) ))
    (( ServiceReferenceMap__uset_serviceReference(this, l_serviceReference) ))
    (( 0 )); return
}
functions -M ServiceReferenceMap__init_1 2 2
ServiceReferenceMap__new_1() {
    local -i p_serviceReference=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ServiceReferenceMap__clinit() ))
    (( this = jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap) ))
    (( ServiceReferenceMap__init_1(this, p_serviceReference) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ServiceReferenceMap__new_1 1 1
ServiceReferenceMap__m_size_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M ServiceReferenceMap__m_size_0 1 1
ServiceReferenceMap__m_isEmpty_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ServiceReferenceMap__m_isEmpty_0 1 1
ServiceReferenceMap__m_containsKey_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ServiceReferenceMap__m_containsKey_1__pO__xAny 2 2
ServiceReferenceMap__m_containsValue_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ServiceReferenceMap__m_containsValue_1__pO__xAny 2 2
ServiceReferenceMap__m_get_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( jm_getProperty_1__hO__xString(ServiceReferenceMap__uget_serviceReference(this), l_key) )); return
    (( 0 )); return
}
functions -M ServiceReferenceMap__m_get_1__pO__xAny 2 2
ServiceReferenceMap__m_put_2__pOO__xAny_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_value=0
    (( l_key = p_key ))
    (( l_value = p_value ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ServiceReferenceMap__m_put_2__pOO__xAny_Any 3 3
ServiceReferenceMap__m_remove_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ServiceReferenceMap__m_remove_1__pO__xAny 2 2
ServiceReferenceMap__m_putAll_1__pO__xMap() {
    local -i this=${1/#$jMIN/$jMINX} p_m=${2/#$jMIN/$jMINX}
    local -i l_m=0
    (( l_m = p_m ))
    (( 0 )); return
}
functions -M ServiceReferenceMap__m_putAll_1__pO__xMap 2 2
ServiceReferenceMap__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ServiceReferenceMap__m_clear_0 1 1
ServiceReferenceMap__m_keySet_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_keyStringArray=0
    (( l_keyStringArray = jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M ServiceReferenceMap__m_keySet_0 1 1
ServiceReferenceMap__m_values_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ServiceReferenceMap__m_values_0 1 1
ServiceReferenceMap__m_entrySet_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ServiceReferenceMap__m_entrySet_0 1 1
ServiceReferenceMap__s_toString_1__pO() {
    local -i p_map=${1/#$jMIN/$jMINX}
    local -i l_map=0 l_stringBuffer=0
    (( ServiceReferenceMap__clinit() ))
    (( l_map = p_map ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M ServiceReferenceMap__s_toString_1__pO 1 1

