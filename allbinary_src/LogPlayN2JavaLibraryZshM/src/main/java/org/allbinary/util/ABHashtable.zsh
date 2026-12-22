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
# jclass ABHashtable extends Hashtable
typeset -gi ABHashtable__sinit=0
ABHashtable__clinit() {
    if (( (ABHashtable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABHashtable__sinit = 1 ))
    (( Hashtable__clinit() ))
    (( 0 )); return
}
functions -M ABHashtable__clinit 0 0
ABHashtable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABHashtable__initFields 1 1
ABHashtable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Hashtable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABHashtable__initFields(this) ))
    (( 0 )); return
}
functions -M ABHashtable__init_0 1 1
ABHashtable__new_0() {
    local -i this=0
    (( ABHashtable__clinit() ))
    (( this = jnew(jcid_ABHashtable, jsize_ABHashtable) ))
    (( ABHashtable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABHashtable__new_0 0 0
ABHashtable__m_size_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Hashtable__m_size_0(this) )); return
    (( 0 )); return
}
functions -M ABHashtable__m_size_0 1 1
ABHashtable__m_isEmpty_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Hashtable__m_isEmpty_0(this) )); return
    (( 0 )); return
}
functions -M ABHashtable__m_isEmpty_0 1 1
ABHashtable__m_elements_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Hashtable__m_elements_0(this) )); return
    (( 0 )); return
}
functions -M ABHashtable__m_elements_0 1 1
ABHashtable__m_contains_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Hashtable__m_contains_1__hO__xObject(this, l_value) )); return
    (( 0 )); return
}
functions -M ABHashtable__m_contains_1__pO__xAny 2 2
ABHashtable__m_containsValue_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Hashtable__m_containsValue_1__hO__xObject(this, l_value) )); return
    (( 0 )); return
}
functions -M ABHashtable__m_containsValue_1__pO__xAny 2 2
ABHashtable__m_containsKey_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( Hashtable__m_containsKey_1__hO__xObject(this, l_key) )); return
    (( 0 )); return
}
functions -M ABHashtable__m_containsKey_1__pO__xAny 2 2
ABHashtable__m_get_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( Hashtable__m_get_1__hO__xObject(this, l_key) )); return
    (( 0 )); return
}
functions -M ABHashtable__m_get_1__pO__xAny 2 2
ABHashtable__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Hashtable__m_clear_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABHashtable__m_clear_0 1 1
ABHashtable__m_clone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Hashtable__m_clone_0(this) )); return
    (( 0 )); return
}
functions -M ABHashtable__m_clone_0 1 1
ABHashtable__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Hashtable__m_toString_0(this) )); return
    (( 0 )); return
}
functions -M ABHashtable__m_toString_0 1 1
ABHashtable__m_equals_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_obj=${2/#$jMIN/$jMINX}
    local -i l_obj=0
    (( l_obj = p_obj ))
    (( Hashtable__m_equals_1__hO__xObject(this, l_obj) )); return
    (( 0 )); return
}
functions -M ABHashtable__m_equals_1__pO__xAny 2 2
ABHashtable__m_hashCode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Hashtable__m_hashCode_0(this) )); return
    (( 0 )); return
}
functions -M ABHashtable__m_hashCode_0 1 1

