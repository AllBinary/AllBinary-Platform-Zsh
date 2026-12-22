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
# jpackage org.allbinary.logic.io
# jclass SmallDelete extends Object
# jfield SmallDelete logUtil commonStrings fileName string
typeset -gi SmallDelete__sinit=0
SmallDelete__clinit() {
    if (( (SmallDelete__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SmallDelete__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SmallDelete__clinit 0 0
SmallDelete__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SmallDelete__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallDelete__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SmallDelete__initFields 1 1
SmallDelete__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_fileName=${2/#$jMIN/$jMINX}
    local -i l_fileName=0
    (( l_fileName = p_fileName ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallDelete__initFields(this) ))
    (( SmallDelete__uset_fileName(this, l_fileName) ))
    (( SmallDelete__uset_string(this, jm_readAsString_1__hS__xString(AbFileSystem__s_getInstance_0(), l_fileName)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SmallDelete__init_1 2 2
SmallDelete__new_1() {
    local -i p_fileName=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SmallDelete__clinit() ))
    (( this = jnew(jcid_SmallDelete, jsize_SmallDelete) ))
    (( SmallDelete__init_1(this, p_fileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SmallDelete__new_1 1 1
SmallDelete__m_deleteAtStart_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_start=${2/#$jMIN/$jMINX} p_end=${3/#$jMIN/$jMINX}
    local -i l_start=0 l_end=0 l_beginIndex=0 l_endIndex=0 l_text=0 l_idFile=0 l_idOutData=0 l_e=0
    (( l_start = p_start ))
    (( l_end = p_end ))
    while true; do
        (( l_beginIndex = 0 ))
        (( l_endIndex = 0 ))
        (( l_beginIndex = jr_keep(jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start), l_beginIndex) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_endIndex = jr_keep(jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end), l_endIndex) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_endIndex > l_beginIndex))) && jt(jb((l_beginIndex >= 0)))))) && jt(jb((l_endIndex >= 0)))))) && jt(jb((l_beginIndex < 10)))))) && jt(jb((l_endIndex < 525)))))) )); then
            (( l_text = jm_substring_2__hII(SmallDelete__uget_string(this), l_endIndex, jm_length_0(SmallDelete__uget_string(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_idOutData = DataOutputStream__new_1(l_idFile) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_writeBytes_1__hS(l_idOutData, l_text) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( 1 )); return
        fi
        (( 0 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str(jr_lit(jls_deeee552501b4997)), l_e) ))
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
functions -M SmallDelete__m_deleteAtStart_2__pSS 3 3
SmallDelete__m_deleteBetween_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_start=${2/#$jMIN/$jMINX} p_end=${3/#$jMIN/$jMINX} p_newText=${4/#$jMIN/$jMINX}
    local -i l_start=0 l_end=0 l_newText=0 l_beginIndex=0 l_endIndex=0 l_newStart=0 l_text=0 l_idFile=0 l_idOutData=0 l_e=0
    (( l_start = p_start ))
    (( l_end = p_end ))
    (( l_newText = p_newText ))
    while true; do
        (( l_beginIndex = 0 ))
        (( l_endIndex = 0 ))
        (( l_beginIndex = jr_keep(jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start), l_beginIndex) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_endIndex = jr_keep(jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end), l_endIndex) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_endIndex > l_beginIndex))) && jt(jb((l_beginIndex >= 0)))))) && jt(jb((l_endIndex >= 0)))))) && jt(jb((l_beginIndex < 50)))))) && jt(jb((l_endIndex < 425)))))) )); then
            (( l_newStart = jm_substring_2__hII(SmallDelete__uget_string(this), 0, l_beginIndex) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_text = jm_substring_2__hII(SmallDelete__uget_string(this), ji((l_endIndex + jm_length_0(l_end))), jm_length_0(SmallDelete__uget_string(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_idOutData = DataOutputStream__new_1(l_idFile) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( 1 )); return
        fi
        (( 0 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str(jr_lit(jls_deeee552501b4997)), l_e) ))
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
functions -M SmallDelete__m_deleteBetween_3__pSSS 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_deeee552501b4997=(100 101 108 101 116 101 65 116 83 116 97 114 116)

