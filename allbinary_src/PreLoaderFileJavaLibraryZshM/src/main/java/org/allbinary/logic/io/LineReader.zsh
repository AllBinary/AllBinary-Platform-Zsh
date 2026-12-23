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
# jclass LineReader extends Object
# jfield LineReader logUtil commonStrings fileName string index idFile idData
typeset -gi LineReader__sinit=0
LineReader__clinit() {
    if (( (LineReader__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LineReader__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LineReader__clinit 0 0
LineReader__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LineReader__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LineReader__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LineReader__uset_index(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LineReader__initFields 1 1
LineReader__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LineReader__oset_idData(this, 0) ))
    (( 0 )); return
}
functions -M LineReader__odrop 1 1
LineReader__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_fileName=${2/#$jMIN/$jMINX}
    local -i l_fileName=0 l_bytes=0 l_e=0
    (( l_fileName = p_fileName ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LineReader__initFields(this) ))
    while true; do
        (( l_bytes = jr_newArray(100000) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LineReader__uset_fileName(this, l_fileName) ))
        (( LineReader__uset_idFile(this, AbFileInputStream__new_1(l_fileName)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_read_1__hA__xbyteA(LineReader__uget_idFile(this), l_bytes) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LineReader__uset_string(this, jr_newString1(l_bytes)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LineReader__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f7140518dbd0003e)), l_fileName), this, jr_str(jr_lit(jls_ae570da925ea3c4e)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LineReader__init_1 2 2
LineReader__new_1() {
    local -i p_fileName=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LineReader__clinit() ))
    (( this = jnew(jcid_LineReader, jsize_LineReader) ))
    (( LineReader__init_1(this, p_fileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LineReader__new_1 1 1
LineReader__m_hasNext_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_nextIndex=0 l_e=0
    while true; do
        (( l_nextIndex = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_nextIndex == ((-1))))) )); then
            (( 0 )); return
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b877575267489d35)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LineReader__m_hasNext_0 1 1
LineReader__m_next_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_nextIndex=0 l_temp=0 l_e=0
    while true; do
        (( l_nextIndex = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_nextIndex == ((-1))))) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_25dcad5c8df08f82)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_temp = jm_substring_2__hII(LineReader__uget_string(this), LineReader__uget_index(this), l_nextIndex) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LineReader__uset_index(this, ji((l_nextIndex + 1))) ))
        (( l_temp )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str(jr_lit(jls_fd7bc6b7c1856a14)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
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
functions -M LineReader__m_next_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_f7140518dbd0003e=(70 105 108 101 58 32)
typeset -ga jls_ae570da925ea3c4e=(76 105 110 101 82 101 97 100 101 114)
typeset -ga jls_b877575267489d35=(104 97 115 78 101 120 116)
typeset -ga jls_25dcad5c8df08f82=(110 101 120 116 40 41 32 115 104 111 117 108 100 32 104 97 118 101 32 98 101 101 110 32 99 97 108 108 101 100 32 102 105 114 115 116)
typeset -ga jls_fd7bc6b7c1856a14=(110 101 120 116)

