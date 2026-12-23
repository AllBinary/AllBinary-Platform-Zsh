#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary
# jclass TsUtil extends Object
typeset -gi TsUtil__sinit=0
typeset -gi TsUtil__sv_instance=0
TsUtil__sget_instance() {
    (( TsUtil__clinit() ))
    (( TsUtil__sv_instance )); return
}
functions -M TsUtil__sget_instance 0 0
TsUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TsUtil__clinit() ))
    (( TsUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TsUtil__sset_instance 1 1
TsUtil__clinit() {
    if (( (TsUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TsUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( TsUtil__sv_instance = jr_p0(TsUtil__new_0()) ))
    (( 0 )); return
}
functions -M TsUtil__clinit 0 0
TsUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TsUtil__initFields 1 1
TsUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TsUtil__initFields(this) )); return
}
functions -M TsUtil__init_0 1 1
TsUtil__new_0() {
    local -i this=0
    (( TsUtil__clinit() ))
    (( this = jnew(jcid_TsUtil, jsize_TsUtil) ))
    (( TsUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TsUtil__new_0 0 0
TsUtil__s_getInstance_0() {
    (( TsUtil__clinit() ))
    (( TsUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M TsUtil__s_getInstance_0 0 0
TsUtil__m_longBitsToDouble_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_bits=${2/#$jMIN/$jMINX}
    local -i l_bits=0
    (( l_bits = p_bits ))
    (( Double__s_longBitsToDouble_1__hL(l_bits) )); return
    (( 0 )); return
}
functions -M TsUtil__m_longBitsToDouble_1__pL 2 2
TsUtil__m_intBitsToFloat_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_bits=${2/#$jMIN/$jMINX}
    local -i l_bits=0
    (( l_bits = p_bits ))
    (( Float__s_intBitsToFloat_1__hI(l_bits) )); return
    (( 0 )); return
}
functions -M TsUtil__m_intBitsToFloat_1__pI 2 2
TsUtil__m_hashCode_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_hashCode_0(l_anyType) )); return
    (( 0 )); return
}
functions -M TsUtil__m_hashCode_1__pO__xAny 2 2
TsUtil__m_waitFor_2__pOL__xAny_long() {
    local -i this=${1/#$jMIN/$jMINX} p_any=${2/#$jMIN/$jMINX} p_timeoutMillis=${3/#$jMIN/$jMINX}
    local -i l_any=0 l_timeoutMillis=0 l_anyType=0
    (( l_any = p_any ))
    (( l_timeoutMillis = p_timeoutMillis ))
    (( l_anyType = l_any ))
    (( jm_wait_1__hO__xObject(l_anyType, l_timeoutMillis) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TsUtil__m_waitFor_2__pOL__xAny_long 3 3
TsUtil__m_getRecord_2__pOI__xAny_int() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_recordId=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_recordId=0 l_recordStore=0 l_data=0
    (( l_anyType = p_anyType ))
    (( l_recordId = p_recordId ))
    (( l_recordStore = l_anyType ))
    (( l_data = 0 ))
    (( l_data = jr_newArray(jm_getRecordSize_1__hI__xint(l_recordStore, l_recordId)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getRecord_3__hIAI__xint_byteA_int(l_recordStore, l_recordId, l_data, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( (jt(jb((jr_alen(l_data) < 1))) ? jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) : l_data) )); return
    (( 0 )); return
}
functions -M TsUtil__m_getRecord_2__pOI__xAny_int 3 3
TsUtil__m_compareTo_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_a=${2/#$jMIN/$jMINX} p_b=${3/#$jMIN/$jMINX}
    local -i l_a=0 l_b=0
    (( l_a = p_a ))
    (( l_b = p_b ))
    (( jm_compareTo_1__hS(l_a, l_b) )); return
    (( 0 )); return
}
functions -M TsUtil__m_compareTo_2__pSS 3 3
TsUtil__m_equalIgnoreCase_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_a=${2/#$jMIN/$jMINX} p_b=${3/#$jMIN/$jMINX}
    local -i l_a=0 l_b=0
    (( l_a = p_a ))
    (( l_b = p_b ))
    (( jm_equalsIgnoreCase_1__hS(l_a, l_b) )); return
    (( 0 )); return
}
functions -M TsUtil__m_equalIgnoreCase_2__pSS 3 3
TsUtil__m_equalsNotstring_2__pOO__xAny_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_object2=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_object2=0
    (( l_anyType = p_anyType ))
    (( l_object2 = p_object2 ))
    (( jm_equals_1__hO__xObject(l_anyType, l_object2) )); return
    (( 0 )); return
}
functions -M TsUtil__m_equalsNotstring_2__pOO__xAny_Any 3 3
TsUtil__m_getClassClassLoader_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_getClassLoader_0(jr_classNameOf(l_anyType)) )); return
    (( 0 )); return
}
functions -M TsUtil__m_getClassClassLoader_1__pO__xAny 2 2
TsUtil__m_toNumberFromChar_1__pC() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( l_value )); return
    (( 0 )); return
}
functions -M TsUtil__m_toNumberFromChar_1__pC 2 2
TsUtil__m_toNumber_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( l_value )); return
    (( 0 )); return
}
functions -M TsUtil__m_toNumber_1__pI 2 2
TsUtil__m_getByteArray_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX}
    local -i l_string=0
    (( l_string = p_string ))
    (( jm_getBytes_0(l_string) )); return
    (( 0 )); return
}
functions -M TsUtil__m_getByteArray_1__pS 2 2
TsUtil__m_isItemListener_1__pO__xDisplayable() {
    local -i this=${1/#$jMIN/$jMINX} p_owner=${2/#$jMIN/$jMINX}
    local -i l_owner=0
    (( l_owner = p_owner ))
    if (( jt(jb(jisa(jclass(l_owner), jcid_Form))) )); then
        (( 1 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TsUtil__m_isItemListener_1__pO__xDisplayable 2 2
TsUtil__m_gc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( System__s_gc_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TsUtil__m_gc_0 1 1

