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
# jpackage org.allbinary.logic.string.tokens
# jclass Tokenizer extends Object
# jfield Tokenizer sep endSep
typeset -gi Tokenizer__sinit=0
Tokenizer__clinit() {
    if (( (Tokenizer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Tokenizer__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Tokenizer__clinit 0 0
Tokenizer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Tokenizer__uset_endSep(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Tokenizer__initFields 1 1
Tokenizer__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_sep=${2/#$jMIN/$jMINX}
    local -i l_sep=0
    (( l_sep = p_sep ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Tokenizer__initFields(this) ))
    if (( (jt(jb((jm_compareTo_2__hSS__xString_String(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_746702c97fc49886)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Tokenizer__uset_sep(this, l_sep) ))
    (( 0 )); return
}
functions -M Tokenizer__init_1 2 2
Tokenizer__new_1() {
    local -i p_sep=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Tokenizer__clinit() ))
    (( this = jnew(jcid_Tokenizer, jsize_Tokenizer) ))
    (( Tokenizer__init_1(this, p_sep) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Tokenizer__new_1 1 1
Tokenizer__m_setSep_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_sep=${2/#$jMIN/$jMINX}
    local -i l_sep=0
    (( l_sep = p_sep ))
    (( Tokenizer__uset_sep(this, l_sep) ))
    (( 0 )); return
}
functions -M Tokenizer__m_setSep_1__pS 2 2
Tokenizer__m_setEndSep_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_endSep=${2/#$jMIN/$jMINX}
    local -i l_endSep=0
    (( l_endSep = p_endSep ))
    (( Tokenizer__uset_endSep(this, l_endSep) ))
    (( 0 )); return
}
functions -M Tokenizer__m_setEndSep_1__pS 2 2
Tokenizer__m_getInsideSep_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX}
    local -i l_string=0 l_tokenList=0 l_index=0 l_size=0 jrl_N69828=0 l_end=0
    (( l_string = p_string ))
    (( l_tokenList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( l_size = jm_length_0(l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N69828 = jr_rdepth() ))
    while (( jt(jb((l_index < l_size))) )); do
        (( jr_rnext(jrl_N69828) ))
        (( l_index = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index != ((-1))))) )); then
            (( l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this), ji((l_index + jm_length_0(Tokenizer__uget_sep(this))))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_end != ((-1))))) )); then
                (( jm_add_1__hO__xAny(l_tokenList, jm_substring_2__hII(l_string, ji((l_index + jm_length_0(Tokenizer__uget_sep(this)))), ji((l_end - (ji((jm_length_0(Tokenizer__uget_endSep(this)) - 1))))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_index = ji((l_end + jm_length_0(Tokenizer__uget_endSep(this)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                :
            fi
        else
            break
        fi
    done
    (( jr_rpopTo(jrl_N69828) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tokenList )); return
    (( 0 )); return
}
functions -M Tokenizer__m_getInsideSep_1__pS 2 2
Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX} p_tokenVector=${3/#$jMIN/$jMINX}
    local -i l_string=0 l_tokenVector=0 l_index=0 l_end=0 jrl_N70487=0
    (( l_string = p_string ))
    (( l_tokenVector = p_tokenVector ))
    (( l_index = 0 ))
    (( l_end = 0 ))
    (( jrl_N70487 = jr_rdepth() ))
    while (( (jt(jb((l_index < jm_length_0(l_string)))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N70487) ))
        (( l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_end != ((-1))))) )); then
            (( jm_add_1__hO__xAny(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = ji((l_end + jm_length_0(Tokenizer__uget_sep(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_add_1__hO__xAny(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string))) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        fi
    done
    (( jr_rpopTo(jrl_N70487) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tokenVector )); return
    (( 0 )); return
}
functions -M Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList 3 3
Tokenizer__m_getTokens_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_stringVector=${2/#$jMIN/$jMINX}
    local -i l_stringVector=0 l_tokenHashtable=0 l_string=0 l_end=0 l_size=0 l_index=0 jfirst_N71168=0 jrl_N71168=0 lk_string=0
    (( l_stringVector = p_stringVector ))
    (( l_tokenHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_string = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_end = 0 ))
    (( l_size = jm_size_0(l_stringVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71168 = 1 ))
    (( jrl_N71168 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71168) ))
        if (( (!jfirst_N71168) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71168 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_string = jr_lkeep(jr_aget(jgetf_objectArray(l_stringVector), l_index), jrl_N71168, jrl_N71168, l_string, lk_string) ))
        (( lk_string = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_end = jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_end >= 0))) )); then
            (( jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0, l_end), jm_substring_2__hII(l_string, ji((l_end + 1)), jm_length_0(l_string))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N71168) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tokenHashtable )); return
    (( 0 )); return
}
functions -M Tokenizer__m_getTokens_1__pO__xBasicArrayList 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_746702c97fc49886=(83 101 112 32 112 114 111 118 105 100 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100)

