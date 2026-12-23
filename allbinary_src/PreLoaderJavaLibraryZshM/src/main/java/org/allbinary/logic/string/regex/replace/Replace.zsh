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
# jpackage org.allbinary.logic.string.regex.replace
# jclass Replace extends Object
# jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
typeset -gi Replace__sinit=0
Replace__clinit() {
    if (( (Replace__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Replace__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Replace__clinit 0 0
Replace__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Replace__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Replace__uset_j2seUtil(this, J2SEUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Replace__uset_REPLACERS_(this, jr_str(jr_lit(jls_8d18efccf0de2e08))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Replace__uset_ALL(this, jr_str(jr_lit(jls_24c45144f6dc05b8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Replace__uset_FOUND_KEY(this, jr_str(jr_lit(jls_40c7986f5af7e004))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Replace__initFields 1 1
Replace__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_value=0
    (( l_key = p_key ))
    (( l_value = p_value ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Replace__initFields(this) ))
    (( Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hAA__xStringA_StringA(Replace__uget_hashMap(this), jr_arrayOfN(1, l_key), jr_arrayOfN(1, l_value)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Replace__init_2 3 3
Replace__new_2() {
    local -i p_key=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i this=0
    (( Replace__clinit() ))
    (( this = jnew(jcid_Replace, jsize_Replace) ))
    (( Replace__init_2(this, p_key, p_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Replace__new_2 2 2
Replace__init_b_2() {
    local -i this=${1/#$jMIN/$jMINX} p_keys=${2/#$jMIN/$jMINX} p_values=${3/#$jMIN/$jMINX}
    local -i l_keys=0 l_values=0
    (( l_keys = p_keys ))
    (( l_values = p_values ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Replace__initFields(this) ))
    (( Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hAA__xStringA_StringA(Replace__uget_hashMap(this), l_keys, l_values) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Replace__init_b_2 3 3
Replace__new_b_2() {
    local -i p_keys=${1/#$jMIN/$jMINX} p_values=${2/#$jMIN/$jMINX}
    local -i this=0
    (( Replace__clinit() ))
    (( this = jnew(jcid_Replace, jsize_Replace) ))
    (( Replace__init_b_2(this, p_keys, p_values) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Replace__new_b_2 2 2
Replace__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Replace__initFields(this) ))
    (( Replace__uset_hashMap(this, l_hashMap) ))
    (( 0 )); return
}
functions -M Replace__init_1 2 2
Replace__new_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Replace__clinit() ))
    (( this = jnew(jcid_Replace, jsize_Replace) ))
    (( Replace__init_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Replace__new_1 1 1
Replace__m_all_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_replace=${2/#$jMIN/$jMINX}
    local -i l_replace=0
    (( l_replace = p_replace ))
    (( jm_upTo_2__hSI__xString_int(this, l_replace, Integer__sget_MIN_VALUE()) )); return
    (( 0 )); return
}
functions -M Replace__m_all_1__pS 2 2
Replace__m_upTo_2__pSI() {
    local -i this=${1/#$jMIN/$jMINX} p_replace=${2/#$jMIN/$jMINX} p_total=${3/#$jMIN/$jMINX}
    local -i l_replace=0 l_total=0 l_newStringBuffer=0 l_totalNumberOfReplaces=0 l_keys=0 l_values=0 l_keyArray=0 l_size=0 l_index2=0 jfirst_N70951=0 jrl_N70951=0 lk_keys=0 lk_values=0 l_foundTotal=0 l_index=0 l_nextKey=0 l_end=0 l_nextSecondKey=0 l_begin2=0 jrl_N71277=0 l_begin=0 lk_nextKey=0 lk_replace=0 lk_nextSecondKey=0 l_end2=0
    (( l_replace = p_replace ))
    (( l_total = p_total ))
    (( l_newStringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalNumberOfReplaces = 0 ))
    (( l_keys = 0 ))
    (( l_values = 0 ))
    (( l_keyArray = jm_getHashMapAsArray_1__hO__xHashMap(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_keyArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index2 = 0 ))
    (( jfirst_N70951 = 1 ))
    (( jrl_N70951 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70951) ))
        if (( (!jfirst_N70951) )); then
            (( l_index2 = ji((l_index2 + 1)) ))
        fi
        (( jfirst_N70951 = 0 ))
        if (( (!jt(jb((l_index2 < l_size)))) )); then
            break
        fi
        (( l_keys = jr_lkeep(jr_aget(l_keyArray, l_index2), jrl_N70951, jrl_N70951, l_keys, lk_keys) ))
        (( lk_keys = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_values = jr_lkeep(jm_get_1__hA__xStringA(Replace__uget_hashMap(this), l_keys), jrl_N70951, jrl_N70951, l_values, lk_values) ))
        (( lk_values = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_foundTotal = 0 ))
        (( l_index = 0 ))
        (( l_nextKey = 0 ))
        (( l_end = 0 ))
        (( l_nextSecondKey = 0 ))
        (( l_begin2 = 0 ))
        (( jrl_N71277 = jr_rdepth() ))
        while (( (jt(jb((l_index < jm_length_0(l_replace)))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N71277) ))
            (( l_begin = jm_indexOf_2__hSI(l_replace, jr_aget(l_keys, 0), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_begin != ((-1))))) )); then
                (( l_foundTotal = jladd(l_foundTotal, 1) ))
                if (( jt(jb((jlrem(l_foundTotal, 100) == 0))) )); then
                    (( jr_println(jr_concat(Replace__uget_FOUND_KEY(this), jr_strOfLong(l_foundTotal))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
                (( l_nextKey = jr_lkeep(jr_aget(l_keys, 0), jrl_N71277, jrl_N71277, l_nextKey, lk_nextKey) ))
                (( lk_nextKey = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_end = ji((l_begin + jm_length_0(l_nextKey))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_delete_2__hII__xint_int(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_newStringBuffer, jr_aget(l_values, 0)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_index = jm_length_0(l_newStringBuffer) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_replace = jr_lkeep(jm_toString_0(l_newStringBuffer), jrl_N70951, jrl_N71277, l_replace, lk_replace) ))
                (( lk_replace = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jr_alen(l_keys) > 1))) && (jexc == 0)) )); then
                    (( l_nextSecondKey = jr_lkeep(jr_aget(l_keys, 1), jrl_N71277, jrl_N71277, l_nextSecondKey, lk_nextSecondKey) ))
                    (( lk_nextSecondKey = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_begin2 = jm_indexOf_2__hSI(l_replace, l_nextSecondKey, l_index) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( jt(jb((l_begin2 != ((-1))))) )); then
                        (( l_end2 = ji((l_begin2 + jm_length_0(l_nextSecondKey))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_delete_2__hII__xint_int(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_append_1__hS__xString(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin2)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_append_1__hS__xString(l_newStringBuffer, jr_aget(l_values, 1)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( l_index = jm_length_0(l_newStringBuffer) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_append_1__hS__xString(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end2, jm_length_0(l_replace))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( l_replace = jr_lkeep(jm_toString_0(l_newStringBuffer), jrl_N70951, jrl_N71277, l_replace, lk_replace) ))
                        (( lk_replace = jr_lktag ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( l_totalNumberOfReplaces = ji((l_totalNumberOfReplaces + 1)) ))
                if (( jt(jb((jt(jb((l_total != Integer__sget_MIN_VALUE()))) && jt(jb((l_totalNumberOfReplaces >= l_total)))))) )); then
                    break
                fi
            else
                break
            fi
        done
        (( jr_rpopTo(jrl_N71277) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70951) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_totalNumberOfReplaces > 0))) )); then
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(Replace__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_19e3779fc58e8bdd)), jr_strOfLong(l_totalNumberOfReplaces)), this, Replace__uget_ALL(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_replace )); return
    (( 0 )); return
}
functions -M Replace__m_upTo_2__pSI 3 3
Replace__m_line_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_replace=${2/#$jMIN/$jMINX}
    local -i l_replace=0 l_newStringBuffer=0 l_totalNumberOfReplaces=0 l_key=0 l_value=0 l_keyArray=0 l_size=0 l_index2=0 jfirst_N73359=0 jrl_N73359=0 lk_key=0 lk_value=0 l_index=0 jrl_N73536=0 l_begin=0 l_end=0 lk_replace=0
    (( l_replace = p_replace ))
    (( l_newStringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalNumberOfReplaces = 0 ))
    (( l_key = 0 ))
    (( l_value = 0 ))
    (( l_keyArray = jm_getHashMapAsArray_1__hO__xHashMap(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_keyArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index2 = 0 ))
    (( jfirst_N73359 = 1 ))
    (( jrl_N73359 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73359) ))
        if (( (!jfirst_N73359) )); then
            (( l_index2 = ji((l_index2 + 1)) ))
        fi
        (( jfirst_N73359 = 0 ))
        if (( (!jt(jb((l_index2 < l_size)))) )); then
            break
        fi
        (( l_key = jr_lkeep(jr_aget(l_keyArray, l_index2), jrl_N73359, jrl_N73359, l_key, lk_key) ))
        (( lk_key = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jr_lkeep(jm_get_1__hS(Replace__uget_hashMap(this), l_key), jrl_N73359, jrl_N73359, l_value, lk_value) ))
        (( lk_value = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jrl_N73536 = jr_rdepth() ))
        while (( (jt(jb((l_index < jm_length_0(l_replace)))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N73536) ))
            (( jm_delete_2__hII__xint_int(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_begin = jm_indexOf_2__hSI(l_replace, l_key, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_begin != ((-1))))) )); then
                (( jr_println(Replace__uget_FOUND_KEY(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_end = ji((String__m_indexOfChar_2(l_replace, 10, ji((l_begin + jm_length_0(l_key)))) + 1)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((l_end >= 0))) )); then
                    (( jm_append_1__hS__xString(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_index = jm_length_0(l_newStringBuffer) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_replace = jr_lkeep(jm_toString_0(l_newStringBuffer), jrl_N73359, jrl_N73536, l_replace, lk_replace) ))
                    (( lk_replace = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_totalNumberOfReplaces = ji((l_totalNumberOfReplaces + 1)) ))
                fi
            else
                break
            fi
        done
        (( jr_rpopTo(jrl_N73536) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73359) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(Replace__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_19e3779fc58e8bdd)), jr_strOfLong(l_totalNumberOfReplaces)), this, Replace__uget_ALL(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_replace )); return
    (( 0 )); return
}
functions -M Replace__m_line_1__pS 2 2
Replace__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0 l_stringUtil=0 l_appUrlGlobals=0 l_testString=0 l_replace=0 l_replaceCat=0 l_e=0
    (( Replace__clinit() ))
    (( l_args = p_args ))
    while true; do
        (( l_stringUtil = StringUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_appUrlGlobals = AppUrlGlobals__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setWebappPath_1__hS__xString(l_appUrlGlobals, jr_str(jr_lit(jls_c1bd4814d956160a))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( URLGLOBALS__s_init_1__hO__xUrlGlobalsInterface(l_appUrlGlobals) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_testString = jr_str(jr_lit(jls_0687d40150acb5ec)) ))
        (( l_replace = Replace__new_2(jr_str(jr_lit(jls_5b6f36a1e5fefd63)), jr_str(jr_lit(jls_1efdd68609f4f14b))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_println(jr_concat(jr_str(jr_lit(jls_fc2bffc934b2423d)), l_testString)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_testString = jr_keep(jm_all_1__hS__xString(l_replace, l_testString), l_testString) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_println(jr_concat(jr_str(jr_lit(jls_9164199dac7e02d6)), l_testString)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_replaceCat = Replace__new_2(jr_str(jr_lit(jls_1efdd68609f4f14b)), jgetf_EMPTY_STRING(l_stringUtil)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_testString = jr_keep(jm_all_1__hS__xString(l_replaceCat, l_testString), l_testString) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_println(jr_concat(jr_str(jr_lit(jls_9164199dac7e02d6)), l_testString)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Replace__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_8d18efccf0de2e08=(82 101 112 108 97 99 101 114 115 58 32)
typeset -ga jls_24c45144f6dc05b8=(97 108 108)
typeset -ga jls_40c7986f5af7e004=(102 111 117 110 100 32 107 101 121 32 116 111 116 97 108 58 32)
typeset -ga jls_19e3779fc58e8bdd=(84 111 116 97 108 32 78 117 109 98 101 114 32 79 102 32 82 101 112 108 97 99 101 115 58 32)
typeset -ga jls_c1bd4814d956160a=(71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 47 97 108 108 98 105 110 97 114 121 95 115 114 99 47 84 111 111 108 115 74 97 118 97 76 105 98 114 97 114 121 47 116 111 111 108 115)
typeset -ga jls_0687d40150acb5ec=(34 115 117 112 101 114 32 103 117 110 34 32 98 105 103 32 116 97 110 107 32 34 103 111 111 100 103 117 110 114 105 102 108 101 103 117 110)
typeset -ga jls_5b6f36a1e5fefd63=(103 117 110)
typeset -ga jls_1efdd68609f4f14b=(97 98 99 100 101 102 103 104 105 106 107 108 109 110 111 112 113 114 115 116 117 120 119 120 121 122 97 98 99 100 101 102 103 104 105 106 107 108 109 110 111 112 113 114 115 116 117 120 119 120 121 122)
typeset -ga jls_fc2bffc934b2423d=(79 108 100 32 83 116 114 105 110 103 58 32)
typeset -ga jls_9164199dac7e02d6=(78 101 119 32 83 116 114 105 110 103 58 32)

