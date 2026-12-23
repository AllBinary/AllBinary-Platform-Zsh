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
# jclass LogUtil extends Object
# jfield LogUtil logFormatUtil
typeset -gi LogUtil__sinit=0
typeset -gi LogUtil__sv_instance=0
LogUtil__sget_instance() {
    (( LogUtil__clinit() ))
    (( LogUtil__sv_instance )); return
}
functions -M LogUtil__sget_instance 0 0
LogUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LogUtil__clinit() ))
    (( LogUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LogUtil__sset_instance 1 1
typeset -gi LogUtil__sv_LOG_SUCCESS=0
LogUtil__sget_LOG_SUCCESS() {
    (( LogUtil__clinit() ))
    (( LogUtil__sv_LOG_SUCCESS )); return
}
functions -M LogUtil__sget_LOG_SUCCESS 0 0
LogUtil__sset_LOG_SUCCESS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LogUtil__clinit() ))
    (( LogUtil__sv_LOG_SUCCESS = jr_p0(v) ))
    (( v )); return
}
functions -M LogUtil__sset_LOG_SUCCESS 1 1
LogUtil__clinit() {
    if (( (LogUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( LogUtil__sv_instance = jr_p0(LogUtil__new_0()) ))
    (( LogUtil__sv_LOG_SUCCESS = jr_p0(jr_str(jr_lit(jls_d167195c8da661db))) ))
    (( 0 )); return
}
functions -M LogUtil__clinit 0 0
LogUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogUtil__initFields 1 1
LogUtil__s_getInstance_0() {
    (( LogUtil__clinit() ))
    (( LogUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M LogUtil__s_getInstance_0 0 0
LogUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogUtil__initFields(this) ))
    (( 0 )); return
}
functions -M LogUtil__init_0 1 1
LogUtil__new_0() {
    local -i this=0
    (( LogUtil__clinit() ))
    (( this = jnew(jcid_LogUtil, jsize_LogUtil) ))
    (( LogUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogUtil__new_0 0 0
LogUtil__m_putL_1__pO__xLog() {
    local -i this=${1/#$jMIN/$jMINX} p_log=${2/#$jMIN/$jMINX}
    local -i l_log=0 l_specialMessage=0 l_anyType=0 l_functionName=0 l_exception=0
    (( l_log = p_log ))
    (( l_specialMessage = jm_getSpecialMessage_0(l_log) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_anyType = jm_getObject_0(l_log) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_functionName = jm_getFunctionName_0(l_log) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_exception = jm_getThrowable_0(l_log) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_4__hSOSO__xString_Any_String_Any(this, l_specialMessage, l_anyType, l_functionName, l_exception) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogUtil__m_putL_1__pO__xLog 2 2
LogUtil__m_putF_3__pSOS__xString_Any_String() {
    local -i this=${1/#$jMIN/$jMINX} p_specialMessage=${2/#$jMIN/$jMINX} p_anyType=${3/#$jMIN/$jMINX} p_functionName=${4/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0 l_className=0 l_message=0
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jr_classNameOf(l_anyType) != 0))) && (jexc == 0)) )); then
        (( l_className = jr_newString1(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_classNameOf(l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xObject(TsUtil__s_getInstance_0(), l_anyType))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_message = jm_getS_3__hSSS__xString_String_String(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_print(LogUtil__sget_LOG_SUCCESS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(l_message) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogUtil__m_putF_3__pSOS__xString_Any_String 4 4
LogUtil__m_putFS_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_specialMessage=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX} p_functionName=${4/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_className=0 l_functionName=0 l_message=0
    (( l_specialMessage = p_specialMessage ))
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    (( l_className = jr_newString1(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), l_className), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hU__xAny(TsUtil__s_getInstance_0(), LogUtil__uget_anyType(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_message = jm_getS_3__hSSS__xString_String_String(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_print(LogUtil__sget_LOG_SUCCESS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(l_message) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogUtil__m_putFS_3__pSSS 4 4
LogUtil__m_put_4__pSOSO__xString_Any_String_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_specialMessage=${2/#$jMIN/$jMINX} p_anyType=${3/#$jMIN/$jMINX} p_functionName=${4/#$jMIN/$jMINX} p_exception=${5/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0 l_exception=0 l_className=0 l_message=0
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( l_exception = p_exception ))
    (( l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jr_classNameOf(l_anyType) != 0))) && (jexc == 0)) )); then
        (( l_className = jr_newString1(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_classNameOf(l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xObject(TsUtil__s_getInstance_0(), l_anyType))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_message = jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_print(LogUtil__sget_LOG_SUCCESS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(l_message) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogUtil__m_put_4__pSOSO__xString_Any_String_Any 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_d167195c8da661db=(111 114 103 46 97 108 108 98 105 110 97 114 121 58 32)

