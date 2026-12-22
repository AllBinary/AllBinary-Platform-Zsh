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
# jpackage org.allbinary.system
# jclass Memory extends Object
typeset -gi Memory__sinit=0
Memory__clinit() {
    if (( (Memory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Memory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Memory__clinit 0 0
Memory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Memory__initFields 1 1
Memory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Memory__initFields(this) )); return
}
functions -M Memory__init_0 1 1
Memory__new_0() {
    local -i this=0
    (( Memory__clinit() ))
    (( this = jnew(jcid_Memory, jsize_Memory) ))
    (( Memory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Memory__new_0 0 0
Memory__s_getInfo_0() {
    local -i l_stringBuffer=0 l_maxUtilizedMemoryAvailable=0 l_memoryUsed=0
    (( Memory__clinit() ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_maxUtilizedMemoryAvailable = jm_maxMemory_0(Runtime__s_getRuntime_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_memoryUsed = jm_totalMemory_0(Runtime__s_getRuntime_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c10434da267aa062))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_maxUtilizedMemoryAvailable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_885bf69dc0168f36))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4c7a610a047488bb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_memoryUsed) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0d7c290a77e6881f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, jlsub(l_maxUtilizedMemoryAvailable, l_memoryUsed)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_885bf69dc0168f36))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, jlsub(jm_maxMemory_0(Runtime__s_getRuntime_0()), l_memoryUsed)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M Memory__s_getInfo_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c10434da267aa062=(65 80 75 32 77 101 109 111 114 121 58 32 65 118 97 105 108 97 98 108 101 58 32)
typeset -ga jls_885bf69dc0168f36=(47)
typeset -ga jls_4c7a610a047488bb=(32 85 115 101 100 58 32)
typeset -ga jls_0d7c290a77e6881f=(32 70 114 101 101 58 32)

