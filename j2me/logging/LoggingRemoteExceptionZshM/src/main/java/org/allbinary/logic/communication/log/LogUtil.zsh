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
# jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
LogUtil__clinit() {
    if (( (LogUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( LogUtil__sv_instance = jr_p0(LogUtil__new_0()) ))
    (( 0 )); return
}
functions -M LogUtil__clinit 0 0
LogUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogUtil__uset_MESSAGE(this, jr_str(jr_lit(jls_0cf14db6992833a6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogUtil__uset_isFirstException(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(200000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogUtil__uset_stringBuffer(this, StringMaker__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogUtil__initFields 1 1
LogUtil__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogUtil__oset_timeDelayHelper(this, 0) ))
    (( 0 )); return
}
functions -M LogUtil__odrop 1 1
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
    if (( jt(jb((l_log == 0))) )); then
        (( 0 )); return
    fi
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
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( 0 )); return
}
functions -M LogUtil__m_putF_3__pSOS__xString_Any_String 4 4
LogUtil__m_putFS_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_specialMessage=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX} p_functionName=${4/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_className=0 l_functionName=0
    (( l_specialMessage = p_specialMessage ))
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    (( 0 )); return
}
functions -M LogUtil__m_putFS_3__pSSS 4 4
LogUtil__m_put_4__pSOSO__xString_Any_String_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_specialMessage=${2/#$jMIN/$jMINX} p_anyType=${3/#$jMIN/$jMINX} p_functionName=${4/#$jMIN/$jMINX} p_exception=${5/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0 l_exception=0 l_className=0 l_message=0 l_hashtable=0 l_e=0
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( l_exception = p_exception ))
    if (( jt(jb((l_exception != 0))) )); then
        if (( (jt(jb((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str(jr_lit(jls_880b8eb30a401ebc)))) == 0))) && (jexc == 0)) )); then
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str(jr_lit(jls_32de58b15c3f2264)))) == 0))) && (jexc == 0)) )); then
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(LogUtil__uget_isFirstException(this)) || jt(jr_opop(jr_opush(LogUtil__uget_timeDelayHelper(this)) + jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this))))))) && (jexc == 0)) )); then
            (( l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( LogUtil__uset_isFirstException(this, 0) ))
            if (( (jt(jb((jt(jb((l_anyType != 0))) && jt(jb((jr_classNameOf(l_anyType) != 0)))))) && (jexc == 0)) )); then
                (( l_className = jr_newString1(jr_classNameOf(l_anyType)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            while true; do
                (( jr_println(jr_str(jr_lit(jls_0631696077d26ae9))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((LogUtil__uget_abeClientInformation(this) == 0))) )); then
                    (( jthrow(RuntimeException__new_0()) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
                (( l_hashtable = jm_toHashtable_0(LogUtil__uget_abeClientInformation(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_delete_2__hII__xint_int(LogUtil__uget_stringBuffer(this), 0, jm_length_0(LogUtil__uget_stringBuffer(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(LogUtil__uget_stringBuffer(this), l_message) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(LogUtil__uget_stringBuffer(this), jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(LogUtil__uget_stringBuffer(this), jm_get_0(SpecialMessageUtil__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this), jm_toString_0(LogUtil__uget_stringBuffer(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_get_1__hO__xAny(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this)), l_hashtable) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            done
            if (( ((jexc != 0) && (jr_catch(jcid_Throwable))) )); then
                (( l_e = jexc ))
                (( jexc = 0 ))
                (( jr_println(jr_str(jr_lit(jls_82eed2f6a2917b28))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_printStackTrace_0(l_e) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M LogUtil__m_put_4__pSOSO__xString_Any_String_Any 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_0cf14db6992833a6=(109 101 115 115 97 103 101)
typeset -ga jls_880b8eb30a401ebc=(88 109 108 82 112 99 69 120 99 101 112 116 105 111 110)
typeset -ga jls_32de58b15c3f2264=(73 79 69 120 99 101 112 116 105 111 110)
typeset -ga jls_0631696077d26ae9=(69 101 101 101 107)
typeset -ga jls_82eed2f6a2917b28=(69 120 99 101 112 116 105 111 110)

