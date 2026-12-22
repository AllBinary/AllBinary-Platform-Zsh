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
# jclass SmallInsert extends Object
# jfield SmallInsert logUtil commonStrings fileName string
typeset -gi SmallInsert__sinit=0
SmallInsert__clinit() {
    if (( (SmallInsert__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SmallInsert__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SmallInsert__clinit 0 0
SmallInsert__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SmallInsert__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallInsert__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SmallInsert__initFields 1 1
SmallInsert__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_fileName=${2/#$jMIN/$jMINX}
    local -i l_fileName=0
    (( l_fileName = p_fileName ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallInsert__initFields(this) ))
    (( SmallInsert__uset_fileName(this, l_fileName) ))
    (( SmallInsert__uset_string(this, jm_readAsString_1__hS__xString(AbFileSystem__s_getInstance_0(), l_fileName)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SmallInsert__init_1 2 2
SmallInsert__new_1() {
    local -i p_fileName=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SmallInsert__clinit() ))
    (( this = jnew(jcid_SmallInsert, jsize_SmallInsert) ))
    (( SmallInsert__init_1(this, p_fileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SmallInsert__new_1 1 1
SmallInsert__m_atBeginning_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i l_text=0 l_idFile=0 l_idOutData=0 l_e=0
    (( l_text = p_text ))
    while true; do
        (( l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_idOutData = DataOutputStream__new_1(l_idFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_writeBytes_1__hS(l_idOutData, jr_concat(l_text, SmallInsert__uget_string(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jr_lit(jls_12884a29a6139c0f)), l_e) ))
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
functions -M SmallInsert__m_atBeginning_1__pS 2 2
SmallInsert__m_after_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX} p_after=${3/#$jMIN/$jMINX}
    local -i l_text=0 l_after=0 l_index=0 l_start=0 l_end=0 l_idFile=0 l_idOutData=0 l_e=0
    (( l_text = p_text ))
    (( l_after = p_after ))
    while true; do
        (( l_index = jm_indexOf_1__hS(SmallInsert__uget_string(this), l_after) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index < 0))) )); then
            (( jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_da99d846b1cc553a)), l_after), jr_str(jr_lit(jls_5fe559647cbdd5f1))), SmallInsert__uget_string(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( 0 )); return
        fi
        (( l_index = jr_keep(ji((l_index + jm_length_0(l_after))), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_start = jm_substring_2__hII(SmallInsert__uget_string(this), 0, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_end = jm_substring_2__hII(SmallInsert__uget_string(this), ji((l_index + 1)), jm_length_0(SmallInsert__uget_string(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_idOutData = DataOutputStream__new_1(l_idFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_close_0(l_idOutData) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_close_0(l_idFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1a36459850bec43f)), l_e) ))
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
functions -M SmallInsert__m_after_2__pSS 3 3
SmallInsert__m_atEnd_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i l_text=0 l_idFile=0 l_idOutData=0 l_e=0
    (( l_text = p_text ))
    while true; do
        (( l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_idOutData = DataOutputStream__new_1(l_idFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_writeBytes_1__hS(l_idOutData, jr_concat(SmallInsert__uget_string(this), l_text)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jr_lit(jls_2e23e974fd5fc6a6)), l_e) ))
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
functions -M SmallInsert__m_atEnd_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_12884a29a6139c0f=(105 110 115 101 114 116 65 116 66 101 103 105 110 110 105 110 103)
typeset -ga jls_da99d846b1cc553a=(78 111 32 115 117 99 104 32 115 116 97 114 116 58 32)
typeset -ga jls_5fe559647cbdd5f1=(32 105 110 58 32)
typeset -ga jls_1a36459850bec43f=(97 102 116 101 114)
typeset -ga jls_2e23e974fd5fc6a6=(105 110 115 101 114 116 65 116 69 110 100)

