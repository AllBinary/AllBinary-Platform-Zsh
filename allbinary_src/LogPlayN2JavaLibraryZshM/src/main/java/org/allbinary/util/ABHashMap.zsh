#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.util
# jclass ABHashMap extends HashMap
typeset -gi ABHashMap__sinit=0
ABHashMap__clinit() {
    if (( (ABHashMap__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABHashMap__sinit = 1 ))
    (( HashMap__clinit() ))
    (( 0 )); return
}
functions -M ABHashMap__clinit 0 0
ABHashMap__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABHashMap__initFields 1 1
ABHashMap__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HashMap__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABHashMap__initFields(this) )); return
}
functions -M ABHashMap__init_0 1 1
ABHashMap__new_0() {
    local -i this=0
    (( ABHashMap__clinit() ))
    (( this = jnew(jcid_ABHashMap, jsize_ABHashMap) ))
    (( ABHashMap__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABHashMap__new_0 0 0
ABHashMap__m_size_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HashMap__m_size_0(this) )); return
    (( 0 )); return
}
functions -M ABHashMap__m_size_0 1 1
ABHashMap__m_isEmpty_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HashMap__m_isEmpty_0(this) )); return
    (( 0 )); return
}
functions -M ABHashMap__m_isEmpty_0 1 1
ABHashMap__m_get_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( HashMap__m_get_1__hO__xObject(this, l_key) )); return
    (( 0 )); return
}
functions -M ABHashMap__m_get_1__pO__xAny 2 2
ABHashMap__m_containsKey_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( HashMap__m_containsKey_1__hO__xObject(this, l_key) )); return
    (( 0 )); return
}
functions -M ABHashMap__m_containsKey_1__pO__xAny 2 2
ABHashMap__m_put_2__pOO__xK_V() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_value=0
    (( l_key = p_key ))
    (( l_value = p_value ))
    (( HashMap__m_put_2__hOO__xObject_Object(this, l_key, l_value) )); return
    (( 0 )); return
}
functions -M ABHashMap__m_put_2__pOO__xK_V 3 3
ABHashMap__m_putAll_1__pO__xMap() {
    local -i this=${1/#$jMIN/$jMINX} p_map=${2/#$jMIN/$jMINX}
    local -i l_map=0
    (( l_map = p_map ))
    (( HashMap__m_putAll_1__hO__xMap(this, l_map) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABHashMap__m_putAll_1__pO__xMap 2 2
ABHashMap__m_remove_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( HashMap__m_remove_1__hO__xObject(this, l_key) )); return
    (( 0 )); return
}
functions -M ABHashMap__m_remove_1__pO__xAny 2 2
ABHashMap__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HashMap__m_clear_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABHashMap__m_clear_0 1 1
ABHashMap__m_containsValue_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( HashMap__m_containsValue_1__hO__xObject(this, l_value) )); return
    (( 0 )); return
}
functions -M ABHashMap__m_containsValue_1__pO__xAny 2 2
ABHashMap__m_keySet_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HashMap__m_keySet_0(this) )); return
    (( 0 )); return
}
functions -M ABHashMap__m_keySet_0 1 1
ABHashMap__m_entrySet_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HashMap__m_entrySet_0(this) )); return
    (( 0 )); return
}
functions -M ABHashMap__m_entrySet_0 1 1
ABHashMap__m_getOrDefault_2__pOO__xAny_V() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_defaultValue=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_defaultValue=0
    (( l_key = p_key ))
    (( l_defaultValue = p_defaultValue ))
    (( HashMap__m_getOrDefault_2__hOO__xObject_Object(this, l_key, l_defaultValue) )); return
    (( 0 )); return
}
functions -M ABHashMap__m_getOrDefault_2__pOO__xAny_V 3 3
ABHashMap__m_putIfAbsent_2__pOO__xK_V() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_value=0
    (( l_key = p_key ))
    (( l_value = p_value ))
    (( HashMap__m_putIfAbsent_2__hOO__xObject_Object(this, l_key, l_value) )); return
    (( 0 )); return
}
functions -M ABHashMap__m_putIfAbsent_2__pOO__xK_V 3 3
ABHashMap__m_clone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HashMap__m_clone_0(this) )); return
    (( 0 )); return
}
functions -M ABHashMap__m_clone_0 1 1

