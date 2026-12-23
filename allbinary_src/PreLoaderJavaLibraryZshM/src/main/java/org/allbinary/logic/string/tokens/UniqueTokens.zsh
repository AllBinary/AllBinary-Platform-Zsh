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
# jclass UniqueTokens extends Object
# jfield UniqueTokens specialCharacters
typeset -gi UniqueTokens__sinit=0
UniqueTokens__clinit() {
    if (( (UniqueTokens__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UniqueTokens__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UniqueTokens__clinit 0 0
UniqueTokens__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UniqueTokens__uset_specialCharacters(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UniqueTokens__initFields 1 1
UniqueTokens__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UniqueTokens__oset_specialCharacters(this, 0) ))
    (( 0 )); return
}
functions -M UniqueTokens__odrop 1 1
UniqueTokens__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UniqueTokens__initFields(this) ))
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_cb8cae050cffaad6)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_c77028ed7aef3949)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jgetf_POUND(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_d39da613f96695e4)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_79849975473505fd)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_d51ffb8bdceaf327)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_7844db5a54f906c1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_bd89b0f8193f8c54)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_910f29381ac9dd24)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_adbeef139f086582)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_737b90d3e23fc1f9)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_f83ba479f0a70ee1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_d646a899ef00959c)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_dbdd4bdfb4316daf)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_13edf26cbccaba68)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_a6ccbd9f07424f42)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_60f0933a262c16b7)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_1b759226eb6991d1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_885bf69dc0168f36)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_d9597743233abcfa)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_add_1__hO__xAny(UniqueTokens__uget_specialCharacters(this), jr_str(jr_lit(jls_333e4515526b614d)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UniqueTokens__init_0 1 1
UniqueTokens__new_0() {
    local -i this=0
    (( UniqueTokens__clinit() ))
    (( this = jnew(jcid_UniqueTokens, jsize_UniqueTokens) ))
    (( UniqueTokens__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UniqueTokens__new_0 0 0
UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_stringVector=${2/#$jMIN/$jMINX}
    local -i l_stringVector=0 l_hashSet=0 l_index=0 l_commonSeps=0 jrl_N70064=0 l_keywords=0 l_tokenizer=0 l_keywordVector=0 l_forIndex=0 jfirst_N70294=0 jrl_N70294=0 l_cleanString=0 l_spaceTokenizer=0 l_subKeywordVector=0 l_spaceIndex=0 jfirst_N70801=0 jrl_N70801=0 l_subCleanString=0 l_e=0
    (( l_stringVector = p_stringVector ))
    while true; do
        (( l_hashSet = HashSet__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( l_commonSeps = CommonSeps__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N70064 = jr_rdepth() ))
        while (( (jt(jb((l_index < jm_size_0(l_stringVector)))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N70064) ))
            (( l_keywords = jm_get_1__hI__xint(l_stringVector, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_tokenizer = Tokenizer__new_1(jgetf_COMMA(l_commonSeps)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_keywordVector = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_keywords, BasicArrayListD__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_forIndex = 0 ))
            (( jfirst_N70294 = 1 ))
            (( jrl_N70294 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N70294) ))
                if (( (!jfirst_N70294) )); then
                    (( l_forIndex = ji((l_forIndex + 1)) ))
                fi
                (( jfirst_N70294 = 0 ))
                if (( ((!jt(jb((l_forIndex < jm_size_0(l_keywordVector))))) || (jexc != 0)) )); then
                    break
                fi
                (( l_cleanString = jm_get_1__hI__xint(l_keywordVector, l_forIndex) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_cleanString = jr_keep(jm_trim_0(l_cleanString), l_cleanString) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((String__m_indexOfChar_1(l_cleanString, 45) != ((-1))))) && (jexc == 0)) )); then
                    (( l_cleanString = jr_keep(jm_all_1__hS__xString(Replace__new_2(jr_str(jr_lit(jls_910f29381ac9dd24)), jgetf_SPACE(l_commonSeps)), l_cleanString), l_cleanString) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jm_add_1__hS(l_hashSet, l_cleanString) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((String__m_indexOfChar_1(l_cleanString, 32) != ((-1))))) && (jexc == 0)) )); then
                    (( l_spaceTokenizer = Tokenizer__new_1(jgetf_SPACE(l_commonSeps)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_subKeywordVector = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0()) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_spaceIndex = 0 ))
                    (( jfirst_N70801 = 1 ))
                    (( jrl_N70801 = jr_rdepth() ))
                    while true; do
                        (( jr_rnext(jrl_N70801) ))
                        if (( (!jfirst_N70801) )); then
                            (( l_spaceIndex = ji((l_spaceIndex + 1)) ))
                        fi
                        (( jfirst_N70801 = 0 ))
                        if (( ((!jt(jb((l_spaceIndex < jm_size_0(l_subKeywordVector))))) || (jexc != 0)) )); then
                            break
                        fi
                        (( l_subCleanString = jm_get_1__hI__xint(l_subKeywordVector, l_spaceIndex) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        if (( (jt(jb((jt(jnot(UniqueTokens__u_isSpecialCharacter_1__hS__xString(this, l_subCleanString))) && jt(jnot(UniqueTokens__u_numberOnly_1__hS__xString(this, l_subCleanString)))))) && (jexc == 0)) )); then
                            (( jm_add_1__hS(l_hashSet, l_subCleanString) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                        elif (( (jexc != 0) )); then
                            break
                        fi
                    done
                    (( jr_rpopTo(jrl_N70801) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N70294) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = ji((l_index + 1)) ))
        done
        (( jr_rpopTo(jrl_N70064) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_hashSet )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList 2 2
UniqueTokens__m_numberOnly_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_subCleaningString=${2/#$jMIN/$jMINX}
    local -i l_subCleaningString=0 l_e=0
    (( l_subCleaningString = p_subCleaningString ))
    while true; do
        (( Integer__s_parseInt_1__hS(l_subCleaningString) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_NumberFormatException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UniqueTokens__m_numberOnly_1__pS 2 2
UniqueTokens__m_isSpecialCharacter_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_subCleaningString=${2/#$jMIN/$jMINX}
    local -i l_subCleaningString=0 l_index=0 jfirst_N71520=0 jrl_N71520=0
    (( l_subCleaningString = p_subCleaningString ))
    (( l_index = 0 ))
    (( jfirst_N71520 = 1 ))
    (( jrl_N71520 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71520) ))
        if (( (!jfirst_N71520) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71520 = 0 ))
        if (( ((!jt(jb((l_index < jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_size_0(UniqueTokens__uget_specialCharacters(this))))))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(l_subCleaningString, jr_opop(jr_opush(UniqueTokens__uget_specialCharacters(this)) + jm_get_1__hI__xint(UniqueTokens__uget_specialCharacters(this), l_index))) == 0))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N71520) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71520) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M UniqueTokens__m_isSpecialCharacter_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_cb8cae050cffaad6=(33)
typeset -ga jls_c77028ed7aef3949=(64)
typeset -ga jls_d39da613f96695e4=(36)
typeset -ga jls_79849975473505fd=(37)
typeset -ga jls_d51ffb8bdceaf327=(94)
typeset -ga jls_7844db5a54f906c1=(40)
typeset -ga jls_bd89b0f8193f8c54=(41)
typeset -ga jls_910f29381ac9dd24=(45)
typeset -ga jls_adbeef139f086582=(95)
typeset -ga jls_737b90d3e23fc1f9=(43)
typeset -ga jls_f83ba479f0a70ee1=(61)
typeset -ga jls_d646a899ef00959c=(92)
typeset -ga jls_dbdd4bdfb4316daf=(124)
typeset -ga jls_13edf26cbccaba68=(44)
typeset -ga jls_a6ccbd9f07424f42=(60)
typeset -ga jls_60f0933a262c16b7=(62)
typeset -ga jls_1b759226eb6991d1=(63)
typeset -ga jls_885bf69dc0168f36=(47)
typeset -ga jls_d9597743233abcfa=(126)
typeset -ga jls_333e4515526b614d=(96)

