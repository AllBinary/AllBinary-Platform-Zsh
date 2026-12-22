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
# jclass ABVector extends Vector
typeset -gi ABVector__sinit=0
ABVector__clinit() {
    if (( (ABVector__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABVector__sinit = 1 ))
    (( Vector__clinit() ))
    (( 0 )); return
}
functions -M ABVector__clinit 0 0
ABVector__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABVector__initFields 1 1
ABVector__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Vector__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABVector__initFields(this) )); return
}
functions -M ABVector__init_0 1 1
ABVector__new_0() {
    local -i this=0
    (( ABVector__clinit() ))
    (( this = jnew(jcid_ABVector, jsize_ABVector) ))
    (( ABVector__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABVector__new_0 0 0
ABVector__m_ensureCapacity_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_minCapacity=${2/#$jMIN/$jMINX}
    local -i l_minCapacity=0
    (( l_minCapacity = p_minCapacity ))
    (( Vector__m_ensureCapacity_1__hI(this, l_minCapacity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABVector__m_ensureCapacity_1__pI 2 2
ABVector__m_capacity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Vector__m_capacity_0(this) )); return
    (( 0 )); return
}
functions -M ABVector__m_capacity_0 1 1
ABVector__m_size_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Vector__m_size_0(this) )); return
    (( 0 )); return
}
functions -M ABVector__m_size_0 1 1
ABVector__m_isEmpty_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Vector__m_isEmpty_0(this) )); return
    (( 0 )); return
}
functions -M ABVector__m_isEmpty_0 1 1
ABVector__m_contains_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_obj=${2/#$jMIN/$jMINX}
    local -i l_obj=0
    (( l_obj = p_obj ))
    (( Vector__m_contains_1__hO__xObject(this, l_obj) )); return
    (( 0 )); return
}
functions -M ABVector__m_contains_1__pO__xAny 2 2
ABVector__m_indexOf_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_obj=${2/#$jMIN/$jMINX}
    local -i l_obj=0
    (( l_obj = p_obj ))
    (( Vector__m_indexOf_1__hO__xObject(this, l_obj) )); return
    (( 0 )); return
}
functions -M ABVector__m_indexOf_1__pO__xAny 2 2
ABVector__m_lastIndexOf_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_obj=${2/#$jMIN/$jMINX}
    local -i l_obj=0
    (( l_obj = p_obj ))
    (( Vector__m_lastIndexOf_1__hO__xObject(this, l_obj) )); return
    (( 0 )); return
}
functions -M ABVector__m_lastIndexOf_1__pO__xAny 2 2
ABVector__m_elementAt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( Vector__m_elementAt_1__hI(this, l_index) )); return
    (( 0 )); return
}
functions -M ABVector__m_elementAt_1__pI 2 2
ABVector__m_firstElement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Vector__m_firstElement_0(this) )); return
    (( 0 )); return
}
functions -M ABVector__m_firstElement_0 1 1
ABVector__m_lastElement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Vector__m_lastElement_0(this) )); return
    (( 0 )); return
}
functions -M ABVector__m_lastElement_0 1 1
ABVector__m_setElementAt_2__pOI__xE_int() {
    local -i this=${1/#$jMIN/$jMINX} p_obj=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_obj=0 l_index=0
    (( l_obj = p_obj ))
    (( l_index = p_index ))
    (( Vector__m_setElementAt_2__hOI__xObject_int(this, l_obj, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABVector__m_setElementAt_2__pOI__xE_int 3 3
ABVector__m_removeElementAt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( Vector__m_removeElementAt_1__hI(this, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABVector__m_removeElementAt_1__pI 2 2
ABVector__m_addElement_1__pO__xE() {
    local -i this=${1/#$jMIN/$jMINX} p_obj=${2/#$jMIN/$jMINX}
    local -i l_obj=0
    (( l_obj = p_obj ))
    (( Vector__m_addElement_1__hO__xObject(this, l_obj) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABVector__m_addElement_1__pO__xE 2 2
ABVector__m_insertElementAt_2__pOI__xE_int() {
    local -i this=${1/#$jMIN/$jMINX} p_obj=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_obj=0 l_index=0
    (( l_obj = p_obj ))
    (( l_index = p_index ))
    (( Vector__m_insertElementAt_2__hOI__xObject_int(this, l_obj, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABVector__m_insertElementAt_2__pOI__xE_int 3 3
ABVector__m_removeElement_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_obj=${2/#$jMIN/$jMINX}
    local -i l_obj=0
    (( l_obj = p_obj ))
    (( Vector__m_removeElement_1__hO__xObject(this, l_obj) )); return
    (( 0 )); return
}
functions -M ABVector__m_removeElement_1__pO__xAny 2 2
ABVector__m_removeAllElements_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Vector__m_removeAllElements_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABVector__m_removeAllElements_0 1 1
ABVector__m_clone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Vector__m_clone_0(this) )); return
    (( 0 )); return
}
functions -M ABVector__m_clone_0 1 1
ABVector__m_toArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Vector__m_toArray_0(this) )); return
    (( 0 )); return
}
functions -M ABVector__m_toArray_0 1 1
ABVector__m_set_2__pIO__xint_E() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_element=${3/#$jMIN/$jMINX}
    local -i l_index=0 l_element=0
    (( l_index = p_index ))
    (( l_element = p_element ))
    (( Vector__m_set_2__hIO__xint_Object(this, l_index, l_element) )); return
    (( 0 )); return
}
functions -M ABVector__m_set_2__pIO__xint_E 3 3
ABVector__m_add_1__pO__xE() {
    local -i this=${1/#$jMIN/$jMINX} p_element=${2/#$jMIN/$jMINX}
    local -i l_element=0
    (( l_element = p_element ))
    (( Vector__m_add_1__hO__xObject(this, l_element) )); return
    (( 0 )); return
}
functions -M ABVector__m_add_1__pO__xE 2 2
ABVector__m_remove_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_obj=${2/#$jMIN/$jMINX}
    local -i l_obj=0
    (( l_obj = p_obj ))
    (( Vector__m_remove_1__hO__xObject(this, l_obj) )); return
    (( 0 )); return
}
functions -M ABVector__m_remove_1__pO__xAny 2 2
ABVector__m_add_2__pIO__xint_E() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_element=${3/#$jMIN/$jMINX}
    local -i l_index=0 l_element=0
    (( l_index = p_index ))
    (( l_element = p_element ))
    (( Vector__m_add_2__hIO__xint_Object(this, l_index, l_element) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABVector__m_add_2__pIO__xint_E 3 3
ABVector__m_remove_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( Vector__m_remove_1__hI(this, l_index) )); return
    (( 0 )); return
}
functions -M ABVector__m_remove_1__pI 2 2
ABVector__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Vector__m_clear_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABVector__m_clear_0 1 1
ABVector__m_equals_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_obj=${2/#$jMIN/$jMINX}
    local -i l_obj=0
    (( l_obj = p_obj ))
    (( Vector__m_equals_1__hO__xObject(this, l_obj) )); return
    (( 0 )); return
}
functions -M ABVector__m_equals_1__pO__xAny 2 2
ABVector__m_hashCode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Vector__m_hashCode_0(this) )); return
    (( 0 )); return
}
functions -M ABVector__m_hashCode_0 1 1
ABVector__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Vector__m_toString_0(this) )); return
    (( 0 )); return
}
functions -M ABVector__m_toString_0 1 1
ABVector__m_removeRange_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_fromIndex=${2/#$jMIN/$jMINX} p_toIndex=${3/#$jMIN/$jMINX}
    local -i l_fromIndex=0 l_toIndex=0
    (( l_fromIndex = p_fromIndex ))
    (( l_toIndex = p_toIndex ))
    (( Vector__m_removeRange_2__hII(this, l_fromIndex, l_toIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABVector__m_removeRange_2__pII 3 3

