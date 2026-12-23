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
# jpackage org.allbinary.util
# jclass CircularIndexUtil extends Object
# jfield CircularIndexUtil index lastIndex size
typeset -gi CircularIndexUtil__sinit=0
typeset -gi CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL=0
CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL() {
    (( CircularIndexUtil__clinit() ))
    (( CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL )); return
}
functions -M CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL 0 0
CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CircularIndexUtil__clinit() ))
    (( CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = jr_p0(v) ))
    (( v )); return
}
functions -M CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL 1 1
CircularIndexUtil__clinit() {
    if (( (CircularIndexUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CircularIndexUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = jr_p0(CircularIndexUtil__new_2(0, 0)) ))
    (( 0 )); return
}
functions -M CircularIndexUtil__clinit 0 0
CircularIndexUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CircularIndexUtil__uset_index(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CircularIndexUtil__uset_lastIndex(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CircularIndexUtil__uset_size(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CircularIndexUtil__initFields 1 1
CircularIndexUtil__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_size=${3/#$jMIN/$jMINX}
    local -i l_index=0 l_size=0
    (( l_index = p_index ))
    (( l_size = p_size ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CircularIndexUtil__initFields(this) ))
    (( jm_setSize_1__hI__xint(this, l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setIndex_1__hI__xint(this, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CircularIndexUtil__init_2 3 3
CircularIndexUtil__new_2() {
    local -i p_index=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CircularIndexUtil__clinit() ))
    (( this = jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil) ))
    (( CircularIndexUtil__init_2(this, p_index, p_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CircularIndexUtil__new_2 2 2
CircularIndexUtil__m_next_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((CircularIndexUtil__uget_index(this) >= CircularIndexUtil__uget_lastIndex(this)))) )); then
        (( CircularIndexUtil__uset_index(this, 0) ))
    else
        (( CircularIndexUtil__uset_index(this, ji((CircularIndexUtil__uget_index(this) + 1))) ))
    fi
    (( CircularIndexUtil__uget_index(this) )); return
    (( 0 )); return
}
functions -M CircularIndexUtil__m_next_0 1 1
CircularIndexUtil__m_previous_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((CircularIndexUtil__uget_index(this) < 1))) )); then
        (( CircularIndexUtil__uset_index(this, CircularIndexUtil__uget_lastIndex(this)) ))
    else
        (( CircularIndexUtil__uset_index(this, ji((CircularIndexUtil__uget_index(this) - 1))) ))
    fi
    (( CircularIndexUtil__uget_index(this) )); return
    (( 0 )); return
}
functions -M CircularIndexUtil__m_previous_0 1 1
CircularIndexUtil__m_setIndex_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    if (( jt(jb((l_index > CircularIndexUtil__uget_lastIndex(this)))) )); then
        (( 0 )); return
    fi
    (( CircularIndexUtil__uset_index(this, l_index) ))
    (( 0 )); return
}
functions -M CircularIndexUtil__m_setIndex_1__pI 2 2
CircularIndexUtil__m_getIndex_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CircularIndexUtil__uget_index(this) )); return
    (( 0 )); return
}
functions -M CircularIndexUtil__m_getIndex_0 1 1
CircularIndexUtil__s_createInstance_1__pI() {
    local -i p_max=${1/#$jMIN/$jMINX}
    local -i l_max=0
    (( CircularIndexUtil__clinit() ))
    (( l_max = p_max ))
    (( CircularIndexUtil__new_2(0, l_max) )); return
    (( 0 )); return
}
functions -M CircularIndexUtil__s_createInstance_1__pI 1 1
CircularIndexUtil__s_createInstanceAt_2__pII() {
    local -i p_index=${1/#$jMIN/$jMINX} p_max=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_max=0
    (( CircularIndexUtil__clinit() ))
    (( l_index = p_index ))
    (( l_max = p_max ))
    (( CircularIndexUtil__new_2(l_index, l_max) )); return
    (( 0 )); return
}
functions -M CircularIndexUtil__s_createInstanceAt_2__pII 2 2
CircularIndexUtil__m_setSize_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0
    (( l_size = p_size ))
    (( CircularIndexUtil__uset_size(this, l_size) ))
    (( CircularIndexUtil__uset_lastIndex(this, ji((l_size - 1))) ))
    (( CircularIndexUtil__uset_index(this, 0) ))
    (( 0 )); return
}
functions -M CircularIndexUtil__m_setSize_1__pI 2 2
CircularIndexUtil__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CircularIndexUtil__uget_size(this) )); return
    (( 0 )); return
}
functions -M CircularIndexUtil__m_getSize_0 1 1
CircularIndexUtil__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), CircularIndexUtil__uget_index(this)), jr_str(jr_lit(jls_2b85d3c548a81321))), CircularIndexUtil__uget_lastIndex(this)), jr_str(jr_lit(jls_2257b428471ae8ef))), CircularIndexUtil__uget_size(this))) )); return
    (( 0 )); return
}
functions -M CircularIndexUtil__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_2b85d3c548a81321=(108 97 115 116 73 110 100 101 120 58 32)
typeset -ga jls_2257b428471ae8ef=(115 105 122 101 58 32)

