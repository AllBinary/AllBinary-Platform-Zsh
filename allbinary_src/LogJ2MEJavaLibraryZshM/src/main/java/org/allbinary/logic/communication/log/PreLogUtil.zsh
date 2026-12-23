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
# jclass PreLogUtil extends Object
typeset -gi PreLogUtil__sinit=0
typeset -gi PreLogUtil__sv_LOG_SUCCESS=0
PreLogUtil__sget_LOG_SUCCESS() {
    (( PreLogUtil__clinit() ))
    (( PreLogUtil__sv_LOG_SUCCESS )); return
}
functions -M PreLogUtil__sget_LOG_SUCCESS 0 0
PreLogUtil__sset_LOG_SUCCESS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PreLogUtil__clinit() ))
    (( PreLogUtil__sv_LOG_SUCCESS = jr_p0(v) ))
    (( v )); return
}
functions -M PreLogUtil__sset_LOG_SUCCESS 1 1
PreLogUtil__clinit() {
    if (( (PreLogUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PreLogUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PreLogUtil__sv_LOG_SUCCESS = jr_p0(jr_str(jr_lit(jls_d167195c8da661db))) ))
    (( 0 )); return
}
functions -M PreLogUtil__clinit 0 0
PreLogUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PreLogUtil__initFields 1 1
PreLogUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreLogUtil__initFields(this) ))
    (( 0 )); return
}
functions -M PreLogUtil__init_0 1 1
PreLogUtil__new_0() {
    local -i this=0
    (( PreLogUtil__clinit() ))
    (( this = jnew(jcid_PreLogUtil, jsize_PreLogUtil) ))
    (( PreLogUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PreLogUtil__new_0 0 0
PreLogUtil__s_put_3__pSOS() {
    local -i p_specialMessage=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0
    (( PreLogUtil__clinit() ))
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreLogUtil__s_put_3__pSOS 3 3
PreLogUtil__s_putOE_4__pSOSO() {
    local -i p_specialMessage=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX} p_exception=${4/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0 l_exception=0 l_className=0 l_message=0
    (( PreLogUtil__clinit() ))
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( l_exception = p_exception ))
    (( l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jr_classNameOf(l_anyType) != 0))) && (jexc == 0)) )); then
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
    (( jr_print(PreLogUtil__sget_LOG_SUCCESS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(l_message) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreLogUtil__s_putOE_4__pSOSO 4 4
PreLogUtil__s_putS_3__pSSS() {
    local -i p_specialMessage=${1/#$jMIN/$jMINX} p_className=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_className=0 l_functionName=0
    (( PreLogUtil__clinit() ))
    (( l_specialMessage = p_specialMessage ))
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    (( PreLogUtil__s_putSE_4__hSSSO__xString_String_String_Any(l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreLogUtil__s_putS_3__pSSS 3 3
PreLogUtil__s_putSE_4__pSSSO() {
    local -i p_specialMessage=${1/#$jMIN/$jMINX} p_className=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX} p_exception=${4/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_className=0 l_functionName=0 l_exception=0 l_message=0
    (( PreLogUtil__clinit() ))
    (( l_specialMessage = p_specialMessage ))
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    (( l_exception = p_exception ))
    (( l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_print(PreLogUtil__sget_LOG_SUCCESS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(l_message) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreLogUtil__s_putSE_4__pSSSO 4 4
PreLogUtil__s_getClassName_1__pO() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( PreLogUtil__clinit() ))
    (( l_anyType = p_anyType ))
    (( jr_classNameOf(l_anyType) )); return
    (( 0 )); return
}
functions -M PreLogUtil__s_getClassName_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_d167195c8da661db=(111 114 103 46 97 108 108 98 105 110 97 114 121 58 32)

