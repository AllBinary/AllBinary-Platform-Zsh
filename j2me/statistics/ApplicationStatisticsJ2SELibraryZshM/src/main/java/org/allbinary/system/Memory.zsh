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
    local -i l_stringBuffer=0
    (( Memory__clinit() ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2417e2c35f2437f1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, jm_freeMemory_0(Runtime__s_getRuntime_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_32ac30e3e7ff7a88))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3db6dcc6f7c9a322))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, jm_totalMemory_0(Runtime__s_getRuntime_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M Memory__s_getInfo_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_2417e2c35f2437f1=(77 101 109 111 114 121 58 32 70 114 101 101 58 32)
typeset -ga jls_32ac30e3e7ff7a88=(32 77 97 120 58 32)
typeset -ga jls_3db6dcc6f7c9a322=(32 84 111 116 97 108 58 32)

