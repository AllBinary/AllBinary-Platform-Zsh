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
# jpackage org.allbinary.data
# jclass CamelCaseUtil extends Object
# jfield CamelCaseUtil commonSeps
typeset -gi CamelCaseUtil__sinit=0
typeset -gi CamelCaseUtil__sv_instance=0
CamelCaseUtil__sget_instance() {
    (( CamelCaseUtil__clinit() ))
    (( CamelCaseUtil__sv_instance )); return
}
functions -M CamelCaseUtil__sget_instance 0 0
CamelCaseUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CamelCaseUtil__clinit() ))
    (( CamelCaseUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CamelCaseUtil__sset_instance 1 1
CamelCaseUtil__clinit() {
    if (( (CamelCaseUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CamelCaseUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( CamelCaseUtil__sv_instance = jr_p0(CamelCaseUtil__new_0()) ))
    (( 0 )); return
}
functions -M CamelCaseUtil__clinit 0 0
CamelCaseUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CamelCaseUtil__initFields 1 1
CamelCaseUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CamelCaseUtil__initFields(this) )); return
}
functions -M CamelCaseUtil__init_0 1 1
CamelCaseUtil__new_0() {
    local -i this=0
    (( CamelCaseUtil__clinit() ))
    (( this = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil) ))
    (( CamelCaseUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CamelCaseUtil__new_0 0 0
CamelCaseUtil__s_getInstance_0() {
    (( CamelCaseUtil__clinit() ))
    (( CamelCaseUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M CamelCaseUtil__s_getInstance_0 0 0
CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX} p_stringBuilder=${3/#$jMIN/$jMINX}
    local -i l_string=0 l_stringBuilder=0 l_stringValidationUtil=0 l_list=0 l_tokenizer=0 l_size=0 l_word=0 l_i=0 jfirst_N69323=0 jrl_N69323=0 lk_word=0
    (( l_string = p_string ))
    (( l_stringBuilder = p_stringBuilder ))
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuilder, 0, jm_length_0(l_stringBuilder)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tokenizer = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_string, l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_word = 0 ))
    (( l_i = 0 ))
    (( jfirst_N69323 = 1 ))
    (( jrl_N69323 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69323) ))
        if (( (!jfirst_N69323) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N69323 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_word = jr_lkeep(jm_get_1__hI__xint(l_list, l_i), jrl_N69323, jrl_N69323, l_word, lk_word) ))
        (( lk_word = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_word = jr_lkeep((jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_word)) ? l_word : jm_toString_0(jm_append_1__hS__xString(jm_appendchar_1__hC__xchar(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1))))), jrl_N69323, jrl_N69323, l_word, lk_word) ))
        (( lk_word = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuilder, l_word) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69323) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuilder) )); return
    (( 0 )); return
}
functions -M CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker 3 3

