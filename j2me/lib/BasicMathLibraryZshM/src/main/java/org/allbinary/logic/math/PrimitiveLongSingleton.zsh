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
# jpackage org.allbinary.logic.math
# jclass PrimitiveLongSingleton extends Object
# jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
typeset -gi PrimitiveLongSingleton__sinit=0
typeset -gi PrimitiveLongSingleton__sv_instance=0
PrimitiveLongSingleton__sget_instance() {
    (( PrimitiveLongSingleton__clinit() ))
    (( PrimitiveLongSingleton__sv_instance )); return
}
functions -M PrimitiveLongSingleton__sget_instance 0 0
PrimitiveLongSingleton__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PrimitiveLongSingleton__clinit() ))
    (( PrimitiveLongSingleton__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PrimitiveLongSingleton__sset_instance 1 1
PrimitiveLongSingleton__clinit() {
    if (( (PrimitiveLongSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveLongSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( PrimitiveLongSingleton__sv_instance = jr_p0(PrimitiveLongSingleton__new_0()) ))
    (( 0 )); return
}
functions -M PrimitiveLongSingleton__clinit 0 0
PrimitiveLongSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveLongSingleton__uset_UNK(this, jr_arrayOfN(3, 85, 110, 107)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveLongSingleton__uset_NUMBER_ARRAY(this, jr_arrayOfN(10, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(this, jr_arrayOfN(10, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(this, jr_arrayOfN(10, jr_arrayOfN(1, 48), jr_arrayOfN(1, 49), jr_arrayOfN(1, 50), jr_arrayOfN(1, 51), jr_arrayOfN(1, 52), jr_arrayOfN(1, 53), jr_arrayOfN(1, 54), jr_arrayOfN(1, 55), jr_arrayOfN(1, 56), jr_arrayOfN(1, 57))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveLongSingleton__uset_ZERO(this, jr_arrayOfN(1, jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), 0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PrimitiveLongSingleton__initFields 1 1
PrimitiveLongSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveLongSingleton__initFields(this) )); return
}
functions -M PrimitiveLongSingleton__init_0 1 1
PrimitiveLongSingleton__new_0() {
    local -i this=0
    (( PrimitiveLongSingleton__clinit() ))
    (( this = jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton) ))
    (( PrimitiveLongSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PrimitiveLongSingleton__new_0 0 0
PrimitiveLongSingleton__s_getInstance_0() {
    (( PrimitiveLongSingleton__clinit() ))
    (( PrimitiveLongSingleton__sget_instance() )); return
    (( 0 )); return
}
functions -M PrimitiveLongSingleton__s_getInstance_0 0 0
PrimitiveLongSingleton__m_getNumberFromChar_1__pC() {
    local -i this=${1/#$jMIN/$jMINX} p_numberAsChar=${2/#$jMIN/$jMINX}
    local -i l_numberAsChar=0 l_size=0 l_index=0 jfirst_N66835=0 jrl_N66835=0
    (( l_numberAsChar = p_numberAsChar ))
    (( l_size = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this)) ))
    (( l_index = 0 ))
    (( jfirst_N66835 = 1 ))
    (( jrl_N66835 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66835) ))
        if (( (!jfirst_N66835) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66835 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( (jt(jb((jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), l_index) == l_numberAsChar))) && (jexc == 0)) )); then
            (( jr_rret(jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this), l_index), jrl_N66835) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66835) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC__xchar(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_acb8d7af47a0b66d))), l_numberAsChar)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PrimitiveLongSingleton__m_getNumberFromChar_1__pC 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_acb8d7af47a0b66d=(110 117 109 98 101 114 65 115 67 104 97 114 32 119 97 115 32 110 111 116 32 105 110 32 97 114 114 97 121 58 32)

