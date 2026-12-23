# Generated Code Do Not Modify
# jpackage org.allbinary.logic.string
# jclass StringMaker extends Object
# jfield StringMaker charArray currentLength
typeset -gi StringMaker__sinit=0
StringMaker__clinit() {
    if (( (StringMaker__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StringMaker__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StringMaker__clinit 0 0
StringMaker__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StringMaker__initFields 1 1
StringMaker__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StringMaker__initFields(this) ))
    (( StringMaker__uset_charArray(this, jr_newArray(20)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StringMaker__init_0 1 1
StringMaker__new_0() {
    local -i this=0
    (( StringMaker__clinit() ))
    (( this = jnew(jcid_StringMaker, jsize_StringMaker) ))
    (( StringMaker__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StringMaker__new_0 0 0
StringMaker__m_append_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX}
    local -i l_string=0 l_stringLength=0
    (( l_string = p_string ))
    (( l_stringLength = jm_length_0(l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_ensureCapacity_1__hI__xint(this, ji((StringMaker__uget_currentLength(this) + l_stringLength))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getChars_4__hIIAI__xint_int_charA_int(l_string, 0, l_stringLength, StringMaker__uget_charArray(this), StringMaker__uget_currentLength(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + l_stringLength))) ))
    (( this )); return
    (( 0 )); return
}
functions -M StringMaker__m_append_1__pS 2 2
StringMaker__m_appendchar_1__pC() {
    local -i this=${1/#$jMIN/$jMINX} p_c=${2/#$jMIN/$jMINX}
    local -i l_c=0
    (( l_c = p_c ))
    (( jm_ensureCapacity_1__hI__xint(this, ji((StringMaker__uget_currentLength(this) + 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), l_c) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
    (( 0 )); return
}
functions -M StringMaker__m_appendchar_1__pC 2 2
StringMaker__m_appendCharArray_3__pAII__xcharA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_charArray=${2/#$jMIN/$jMINX} p_start=${3/#$jMIN/$jMINX} p_end=${4/#$jMIN/$jMINX}
    local -i l_charArray=0 l_start=0 l_end=0 l_index=0 jfirst_N67417=0 jrl_N67417=0
    (( l_charArray = p_charArray ))
    (( l_start = p_start ))
    (( l_end = p_end ))
    (( jm_ensureCapacity_1__hI__xint(this, ji((StringMaker__uget_currentLength(this) + (ji((l_end - l_start)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = l_start ))
    (( jfirst_N67417 = 1 ))
    (( jrl_N67417 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67417) ))
        if (( (!jfirst_N67417) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67417 = 0 ))
        if (( (!jt(jb((l_index < l_end)))) )); then
            break
        fi
        (( jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), jr_aget(l_charArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67417) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
    (( 0 )); return
}
functions -M StringMaker__m_appendCharArray_3__pAII__xcharA_int_int 4 4
StringMaker__m_appendbyte_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_b=${2/#$jMIN/$jMINX}
    local -i l_b=0
    (( l_b = p_b ))
    (( jm_append_1__hS__xString(this, jr_strOfLong(l_b)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
    (( 0 )); return
}
functions -M StringMaker__m_appendbyte_1__pI 2 2
StringMaker__m_appendshort_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_b=${2/#$jMIN/$jMINX}
    local -i l_b=0
    (( l_b = p_b ))
    (( jm_append_1__hS__xString(this, jr_strOfLong(l_b)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
    (( 0 )); return
}
functions -M StringMaker__m_appendshort_1__pI 2 2
StringMaker__m_appendint_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_i=${2/#$jMIN/$jMINX}
    local -i l_i=0
    (( l_i = p_i ))
    (( jm_append_1__hS__xString(this, jr_strOfLong(l_i)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
    (( 0 )); return
}
functions -M StringMaker__m_appendint_1__pI 2 2
StringMaker__m_appendlong_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_l=${2/#$jMIN/$jMINX}
    local -i l_l=0
    (( l_l = p_l ))
    (( jm_append_1__hS__xString(this, jr_strOfLong(l_l)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
    (( 0 )); return
}
functions -M StringMaker__m_appendlong_1__pL 2 2
StringMaker__m_appendfloat_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_f=${2/#$jMIN/$jMINX}
    local -i l_f=0
    (( l_f = p_f ))
    (( jm_append_1__hS__xString(this, jr_strOfFloat(l_f)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
    (( 0 )); return
}
functions -M StringMaker__m_appendfloat_1__pD 2 2
StringMaker__m_appendboolean_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_bool=${2/#$jMIN/$jMINX}
    local -i l_bool=0
    (( l_bool = p_bool ))
    if (( jt(l_bool) )); then
        (( jm_ensureCapacity_1__hI__xint(this, ji((StringMaker__uget_currentLength(this) + 4))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 116) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 114) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 117) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 101) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_ensureCapacity_1__hI__xint(this, ji((StringMaker__uget_currentLength(this) + 5))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 102) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 97) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 108) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 115) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 101) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( this )); return
    (( 0 )); return
}
functions -M StringMaker__m_appendboolean_1__pZ 2 2
StringMaker__m_ensureCapacity_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_minSize=${2/#$jMIN/$jMINX}
    local -i l_minSize=0 l_oldCapacity=0 l_newCapacity=0 l_copy=0 l_min=0
    (( l_minSize = p_minSize ))
    (( l_oldCapacity = jr_alen(StringMaker__uget_charArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_minSize > l_oldCapacity))) )); then
        (( l_newCapacity = ji((l_oldCapacity * 3)) ))
        if (( jt(jb((l_newCapacity < l_minSize))) )); then
            (( l_newCapacity = l_minSize ))
        fi
        (( l_copy = jr_newArray(l_newCapacity) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_min = jm_min_2__hII__xint_int(this, jr_alen(StringMaker__uget_charArray(this)), l_newCapacity) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_arraycopy(StringMaker__uget_charArray(this), 0, l_copy, 0, l_min) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StringMaker__uset_charArray(this, l_copy) ))
    fi
    (( 0 )); return
}
functions -M StringMaker__m_ensureCapacity_1__pI 2 2
StringMaker__m_min_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_value2=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_value2=0
    (( l_value = p_value ))
    (( l_value2 = p_value2 ))
    (( (jt((jb((l_value <= l_value2)))) ? l_value : l_value2) )); return
    (( 0 )); return
}
functions -M StringMaker__m_min_2__pII 3 3
StringMaker__m_delete_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_start=${2/#$jMIN/$jMINX} p_end=${3/#$jMIN/$jMINX}
    local -i l_start=0 l_end=0
    (( l_start = p_start ))
    (( l_end = p_end ))
    (( StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) - (ji((l_end - l_start)))))) ))
    (( this )); return
    (( 0 )); return
}
functions -M StringMaker__m_delete_2__pII 3 3
StringMaker__m_length_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StringMaker__uget_currentLength(this) )); return
    (( 0 )); return
}
functions -M StringMaker__m_length_0 1 1
StringMaker__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_newString3(StringMaker__uget_charArray(this), 0, StringMaker__uget_currentLength(this)) )); return
    (( 0 )); return
}
functions -M StringMaker__m_toString_0 1 1

