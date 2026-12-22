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
# jpackage org.allbinary.util
# jclass BasicArrayListS extends BasicArrayList
typeset -gi BasicArrayListS__sinit=0
BasicArrayListS__clinit() {
    if (( (BasicArrayListS__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListS__sinit = 1 ))
    (( BasicArrayList__clinit() ))
    (( 0 )); return
}
functions -M BasicArrayListS__clinit 0 0
BasicArrayListS__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicArrayListS__initFields 1 1
BasicArrayListS__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0
    (( l_size = p_size ))
    (( BasicArrayList__init_1(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListS__initFields(this) ))
    if (( jt(jb((l_size < 0))) )); then
        (( jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_7c248a63701fb5c5))), l_size)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( BasicArrayListS__uset_objectArray(this, jr_newArray(l_size)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicArrayListS__init_1 2 2
BasicArrayListS__new_1() {
    local -i p_size=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicArrayListS__clinit() ))
    (( this = jnew(jcid_BasicArrayListS, jsize_BasicArrayListS) ))
    (( BasicArrayListS__init_1(this, p_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicArrayListS__new_1 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_7c248a63701fb5c5=(73 110 105 116 32 83 105 122 101 32 69 120 99 101 112 116 105 111 110 58 32)

