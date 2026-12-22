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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass AbFileItem extends Object implements FileItem
# jfield AbFileItem logUtil commonStrings name fieldName byteArray
typeset -gi AbFileItem__sinit=0
AbFileItem__clinit() {
    if (( (AbFileItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbFileItem__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbFileItem__clinit 0 0
AbFileItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbFileItem__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileItem__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileItem__initFields 1 1
AbFileItem__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_fieldName=${3/#$jMIN/$jMINX} p_byteArray=${4/#$jMIN/$jMINX}
    local -i l_name=0 l_fieldName=0 l_byteArray=0
    (( l_name = p_name ))
    (( l_fieldName = p_fieldName ))
    (( l_byteArray = p_byteArray ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileItem__initFields(this) ))
    (( AbFileItem__uset_name(this, l_name) ))
    (( AbFileItem__uset_fieldName(this, l_fieldName) ))
    (( AbFileItem__uset_byteArray(this, l_byteArray) ))
    (( 0 )); return
}
functions -M AbFileItem__init_3 4 4
AbFileItem__new_3() {
    local -i p_name=${1/#$jMIN/$jMINX} p_fieldName=${2/#$jMIN/$jMINX} p_byteArray=${3/#$jMIN/$jMINX}
    local -i this=0
    (( AbFileItem__clinit() ))
    (( this = jnew(jcid_AbFileItem, jsize_AbFileItem) ))
    (( AbFileItem__init_3(this, p_name, p_fieldName, p_byteArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbFileItem__new_3 3 3
AbFileItem__m_getInputStream_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileItem__m_getInputStream_0 1 1
AbFileItem__m_getContentType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M AbFileItem__m_getContentType_0 1 1
AbFileItem__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbFileItem__uget_name(this) )); return
    (( 0 )); return
}
functions -M AbFileItem__m_getName_0 1 1
AbFileItem__m_isInMemory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M AbFileItem__m_isInMemory_0 1 1
AbFileItem__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_alen(AbFileItem__uget_byteArray(this)) )); return
    (( 0 )); return
}
functions -M AbFileItem__m_getSize_0 1 1
AbFileItem__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbFileItem__uget_byteArray(this) )); return
    (( 0 )); return
}
functions -M AbFileItem__m_get_0 1 1
AbFileItem__m_getString_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_encoding=${2/#$jMIN/$jMINX}
    local -i l_encoding=0
    (( l_encoding = p_encoding ))
    (( jr_newString1(AbFileItem__uget_byteArray(this)) )); return
    (( 0 )); return
}
functions -M AbFileItem__m_getString_1__pS 2 2
AbFileItem__m_getString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N72128=0 l_e=0
    while true; do
        (( jret_N72128 = jm_getString_1__hA__xbyteA(FileItemUtil__s_getInstance_0(), AbFileItem__uget_byteArray(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72128 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbFileItem__uget_logUtil(this), jgetf_EXCEPTION(AbFileItem__uget_commonStrings(this)), this, jr_str(jr_lit(jls_370646b7eab26467)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileItem__m_getString_0 1 1
AbFileItem__m_write_1__pO__xFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0
    (( l_file = p_file ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileItem__m_write_1__pO__xFile 2 2
AbFileItem__m_write_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0
    (( l_file = p_file ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileItem__m_write_1__pO__xAbFile 2 2
AbFileItem__m_delete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)), jr_str(jr_lit(jls_ca18c6b7ff7e0bf2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileItem__m_delete_0 1 1
AbFileItem__m_getFieldName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbFileItem__uget_fieldName(this) )); return
    (( 0 )); return
}
functions -M AbFileItem__m_getFieldName_0 1 1
AbFileItem__m_setFieldName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( AbFileItem__uset_fieldName(this, l_name) ))
    (( 0 )); return
}
functions -M AbFileItem__m_setFieldName_1__pS 2 2
AbFileItem__m_isFormField_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), AbFileItem__uget_fieldName(this))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M AbFileItem__m_isFormField_0 1 1
AbFileItem__m_setFormField_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_state=${2/#$jMIN/$jMINX}
    local -i l_state=0
    (( l_state = p_state ))
    (( 0 )); return
}
functions -M AbFileItem__m_setFormField_1__pZ 2 2
AbFileItem__m_getOutputStream_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileItem__m_getOutputStream_0 1 1
AbFileItem__m_getHeaders_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileItem__m_getHeaders_0 1 1
AbFileItem__m_setHeaders_1__pO__xFileItemHeaders() {
    local -i this=${1/#$jMIN/$jMINX} p_fih=${2/#$jMIN/$jMINX}
    local -i l_fih=0
    (( l_fih = p_fih ))
    (( jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileItem__m_setHeaders_1__pO__xFileItemHeaders 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_370646b7eab26467=(103 101 116 83 116 114 105 110 103)
typeset -ga jls_ca18c6b7ff7e0bf2=(100 101 108 101 116 101 40 41)

