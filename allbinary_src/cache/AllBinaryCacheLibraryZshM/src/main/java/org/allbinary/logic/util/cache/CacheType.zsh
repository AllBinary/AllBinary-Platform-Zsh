#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jpackage org.allbinary.logic.util.cache
# jclass CacheType extends Object
# jfield CacheType vendor type
typeset -gi CacheType__sinit=0
CacheType__clinit() {
    if (( (CacheType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CacheType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CacheType__clinit 0 0
CacheType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CacheType__initFields 1 1
CacheType__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_vendor=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX}
    local -i l_vendor=0 l_type=0
    (( l_vendor = p_vendor ))
    (( l_type = p_type ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CacheType__initFields(this) ))
    (( CacheType__uset_vendor(this, l_vendor) ))
    (( CacheType__uset_type(this, l_type) ))
    (( 0 )); return
}
functions -M CacheType__init_2 3 3
CacheType__new_2() {
    local -i p_vendor=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CacheType__clinit() ))
    (( this = jnew(jcid_CacheType, jsize_CacheType) ))
    (( CacheType__init_2(this, p_vendor, p_type) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CacheType__new_2 2 2
CacheType__m_getVendor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CacheType__uget_vendor(this) )); return
    (( 0 )); return
}
functions -M CacheType__m_getVendor_0 1 1
CacheType__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CacheType__uget_type(this) )); return
    (( 0 )); return
}
functions -M CacheType__m_getType_0 1 1
CacheType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_fd3a0b9b387cdf1c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getVendor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0af29f8e15d2fad5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getType_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M CacheType__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_fd3a0b9b387cdf1c=(67 97 99 104 101 84 121 112 101 58 32 86 101 110 100 111 114 58 32)
typeset -ga jls_0af29f8e15d2fad5=(32 84 121 112 101 58 32)

