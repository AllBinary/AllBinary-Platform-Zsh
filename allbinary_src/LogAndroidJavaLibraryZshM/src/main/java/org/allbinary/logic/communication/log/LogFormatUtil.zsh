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
# jpackage org.allbinary.logic.communication.log
# jclass LogFormatUtil extends Object
# jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
typeset -gi LogFormatUtil__sinit=0
typeset -gi LogFormatUtil__sv_instance=0
LogFormatUtil__sget_instance() {
    (( LogFormatUtil__clinit() ))
    (( LogFormatUtil__sv_instance )); return
}
functions -M LogFormatUtil__sget_instance 0 0
LogFormatUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LogFormatUtil__clinit() ))
    (( LogFormatUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LogFormatUtil__sset_instance 1 1
LogFormatUtil__clinit() {
    if (( (LogFormatUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogFormatUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( LogFormatUtil__sv_instance = jr_p0(LogFormatUtil__new_0()) ))
    (( 0 )); return
}
functions -M LogFormatUtil__clinit 0 0
LogFormatUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogFormatUtil__uset_timeStampUtil(this, TimeStampUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogFormatUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogFormatUtil__uset_NONE(this, jr_str(jr_lit(jls_94b29531397ac579))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogFormatUtil__uset_LOG_ERROR(this, jr_str(jr_lit(jls_8e62ee751624b6e1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogFormatUtil__uset_EMPTY(this, jr_str(jr_lit(jls_e17d8a419d2c1e18))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogFormatUtil__uset_STACK_TRACE(this, jr_str(jr_lit(jls_2581519c72b7865a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogFormatUtil__uset_TIME(this, jr_str(jr_lit(jls_0d3672fe75b3c105))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogFormatUtil__uset_CLASS_NAME(this, jgetf_SPACE(LogFormatUtil__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogFormatUtil__uset_FUNCTION_CALL(this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogFormatUtil__uset_SPECIAL_MESSAGE(this, jr_str(jr_lit(jls_73766f695e9694c7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogFormatUtil__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogFormatUtil__uset_exceptionUtil(this, ExceptionUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogFormatUtil__uset_nullUtil(this, NullUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogFormatUtil__initFields 1 1
LogFormatUtil__s_getInstance_0() {
    (( LogFormatUtil__clinit() ))
    (( LogFormatUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M LogFormatUtil__s_getInstance_0 0 0
LogFormatUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogFormatUtil__initFields(this) ))
    (( 0 )); return
}
functions -M LogFormatUtil__init_0 1 1
LogFormatUtil__new_0() {
    local -i this=0
    (( LogFormatUtil__clinit() ))
    (( this = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil) ))
    (( LogFormatUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogFormatUtil__new_0 0 0
LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_className=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX} p_specialMessage=${4/#$jMIN/$jMINX} p_exception=${5/#$jMIN/$jMINX}
    local -i l_className=0 l_functionName=0 l_specialMessage=0 l_exception=0 l_stringBuffer=0
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    (( l_specialMessage = p_specialMessage ))
    (( l_exception = p_exception ))
    (( l_stringBuffer = jm_getF_2__hSS__xString_String(this, l_className, l_functionName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getO_1__hO__xAny(this, l_exception)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_specialMessage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any 5 5
LogFormatUtil__m_getS_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_className=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX} p_specialMessage=${4/#$jMIN/$jMINX}
    local -i l_className=0 l_functionName=0 l_specialMessage=0 l_stringBuffer=0
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    (( l_specialMessage = p_specialMessage ))
    (( l_stringBuffer = jm_getF_2__hSS__xString_String(this, l_className, l_functionName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_specialMessage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M LogFormatUtil__m_getS_3__pSSS 4 4
LogFormatUtil__m_getF_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_className=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX}
    local -i l_className=0 l_functionName=0 l_stringBuffer=0
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    if (( jt(jb((l_functionName == 0))) )); then
        (( l_functionName = LogFormatUtil__uget_NONE(this) ))
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, LogFormatUtil__uget_TIME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getAsString_0(LogFormatUtil__uget_timeStampUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, LogFormatUtil__uget_CLASS_NAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_className) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, LogFormatUtil__uget_FUNCTION_CALL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_functionName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer )); return
    (( 0 )); return
}
functions -M LogFormatUtil__m_getF_2__pSS 3 3
LogFormatUtil__m_getO_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_exception=${2/#$jMIN/$jMINX}
    local -i l_exception=0 l_stringBuffer=0 l_exceptionAsString=0
    (( l_exception = p_exception ))
    if (( (jt(jb((l_exception != jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this))))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, LogFormatUtil__uget_LOG_ERROR(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_exceptionAsString = jm_toString_0(l_exception) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_exceptionAsString != 0))) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, l_exceptionAsString) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( jm_append_1__hS__xString(l_stringBuffer, LogFormatUtil__uget_EMPTY(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, LogFormatUtil__uget_STACK_TRACE(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((l_exception != jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getStackTrace_1__hO__xThrowable(LogFormatUtil__uget_exceptionUtil(this), l_exception)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NULL_STRING(LogFormatUtil__uget_stringUtil(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_toString_0(l_stringBuffer) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    (( 0 )); return
}
functions -M LogFormatUtil__m_getO_1__pO__xAny 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_94b29531397ac579=(78 111 110 101)
typeset -ga jls_8e62ee751624b6e1=(10 76 111 103 45 69 114 114 111 114 58 32)
typeset -ga jls_e17d8a419d2c1e18=(69 109 112 116 121)
typeset -ga jls_2581519c72b7865a=(10 83 116 97 99 107 32 84 114 97 99 101 58 32)
typeset -ga jls_0d3672fe75b3c105=(84 105 109 101 58 32)
typeset -ga jls_73766f695e9694c7=(62 32)

