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
# jpackage org.allbinary.business.init
# jclass WeblisketFinder extends Object
# jfield WeblisketFinder logUtil commonStrings subDirectory
typeset -gi WeblisketFinder__sinit=0
typeset -gi WeblisketFinder__sv_instance=0
WeblisketFinder__sget_instance() {
    (( WeblisketFinder__clinit() ))
    (( WeblisketFinder__sv_instance )); return
}
functions -M WeblisketFinder__sget_instance 0 0
WeblisketFinder__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeblisketFinder__clinit() ))
    (( WeblisketFinder__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M WeblisketFinder__sset_instance 1 1
typeset -gi WeblisketFinder__sv_KEY=0
WeblisketFinder__sget_KEY() {
    (( WeblisketFinder__clinit() ))
    (( WeblisketFinder__sv_KEY )); return
}
functions -M WeblisketFinder__sget_KEY 0 0
WeblisketFinder__sset_KEY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeblisketFinder__clinit() ))
    (( WeblisketFinder__sv_KEY = jr_p0(v) ))
    (( v )); return
}
functions -M WeblisketFinder__sset_KEY 1 1
WeblisketFinder__clinit() {
    if (( (WeblisketFinder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WeblisketFinder__sinit = 1 ))
    (( Object__clinit() ))
    (( WeblisketFinder__sv_instance = jr_p0(WeblisketFinder__new_0()) ))
    (( WeblisketFinder__sv_KEY = jr_p0(jr_str(jr_lit(jls_246112c0d04a25ef))) ))
    (( 0 )); return
}
functions -M WeblisketFinder__clinit 0 0
WeblisketFinder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeblisketFinder__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeblisketFinder__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeblisketFinder__uset_subDirectory(this, SubDirectory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketFinder__initFields 1 1
WeblisketFinder__s_getInstance_0() {
    (( WeblisketFinder__clinit() ))
    (( WeblisketFinder__sget_instance() )); return
    (( 0 )); return
}
functions -M WeblisketFinder__s_getInstance_0 0 0
WeblisketFinder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeblisketFinder__initFields(this) ))
    (( 0 )); return
}
functions -M WeblisketFinder__init_0 1 1
WeblisketFinder__new_0() {
    local -i this=0
    (( WeblisketFinder__clinit() ))
    (( this = jnew(jcid_WeblisketFinder, jsize_WeblisketFinder) ))
    (( WeblisketFinder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WeblisketFinder__new_0 0 0
WeblisketFinder__m_findAll_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0 jret_N70495=0 l_e=0
    (( l_path = p_path ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(WeblisketFinder__uget_logUtil(this), jgetf_START(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0fd8f4f7a373727e))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70495 = jm_search_2__hSO__xString_AbFile(WeblisketFinder__uget_subDirectory(this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS__xString(l_path)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70495 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0fd8f4f7a373727e)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0fd8f4f7a373727e)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketFinder__m_findAll_1__pS 2 2
WeblisketFinder__m_getInstallationPath_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0 l_filePath=0 l_end=0 jret_N71066=0 l_e=0
    (( l_file = p_file ))
    while true; do
        (( l_filePath = jm_getPath_0(l_file) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_end = jm_indexOf_1__hS(l_filePath, WeblisketFinder__uget_KEY(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_end < 0))) )); then
            (( 0 )); return
        fi
        (( jret_N71066 = jm_substring_2__hII(l_filePath, 0, l_end) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71066 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jr_lit(jls_c25fae0b0514e5d5)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketFinder__m_getInstallationPath_1__pO__xAbFile 2 2
WeblisketFinder__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0 l_stringUtil=0 l_vector=0
    (( WeblisketFinder__clinit() ))
    (( l_args = p_args ))
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = jm_findAll_1__hS__xString(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(jr_strOfLong(jm_size_0(l_vector))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeblisketFinder__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_246112c0d04a25ef=(105 110 115 116 97 108 108 101 114 100 97 116 97 46 100 97 116)
typeset -ga jls_0fd8f4f7a373727e=(102 105 110 100 65 108 108)
typeset -ga jls_c25fae0b0514e5d5=(103 101 116 73 110 115 116 97 108 108 97 116 105 111 110 80 97 116 104)

