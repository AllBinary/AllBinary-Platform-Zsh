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
# jclass ABStack extends Stack
typeset -gi ABStack__sinit=0
ABStack__clinit() {
    if (( (ABStack__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABStack__sinit = 1 ))
    (( Stack__clinit() ))
    (( 0 )); return
}
functions -M ABStack__clinit 0 0
ABStack__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABStack__initFields 1 1
ABStack__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Stack__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABStack__initFields(this) )); return
}
functions -M ABStack__init_0 1 1
ABStack__new_0() {
    local -i this=0
    (( ABStack__clinit() ))
    (( this = jnew(jcid_ABStack, jsize_ABStack) ))
    (( ABStack__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABStack__new_0 0 0
ABStack__m_push_1__pO__xE() {
    local -i this=${1/#$jMIN/$jMINX} p_item=${2/#$jMIN/$jMINX}
    local -i l_item=0
    (( l_item = p_item ))
    (( Stack__m_push_1__hO__xObject(this, l_item) )); return
    (( 0 )); return
}
functions -M ABStack__m_push_1__pO__xE 2 2
ABStack__m_pop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Stack__m_pop_0(this) )); return
    (( 0 )); return
}
functions -M ABStack__m_pop_0 1 1
ABStack__m_peek_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Stack__m_peek_0(this) )); return
    (( 0 )); return
}
functions -M ABStack__m_peek_0 1 1
ABStack__m_empty_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Stack__m_empty_0(this) )); return
    (( 0 )); return
}
functions -M ABStack__m_empty_0 1 1
ABStack__m_search_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_obj=${2/#$jMIN/$jMINX}
    local -i l_obj=0
    (( l_obj = p_obj ))
    (( Stack__m_search_1__hO__xObject(this, l_obj) )); return
    (( 0 )); return
}
functions -M ABStack__m_search_1__pO__xAny 2 2
ABStack__m_removeElement_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_obj=${2/#$jMIN/$jMINX}
    local -i l_obj=0
    (( l_obj = p_obj ))
    (( Stack__m_removeElement_1__hO__xObject(this, l_obj) )); return
    (( 0 )); return
}
functions -M ABStack__m_removeElement_1__pO__xAny 2 2

