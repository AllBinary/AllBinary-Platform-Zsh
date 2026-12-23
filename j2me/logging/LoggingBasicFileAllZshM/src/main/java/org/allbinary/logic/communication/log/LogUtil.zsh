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
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( FileLog__s_put_3__hSOS__xString_Any_String(l_specialMessage, l_anyType, l_functionName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogUtil__m_putF_3__pSOS__xString_Any_String 4 4
LogUtil__m_putFS_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_specialMessage=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX} p_functionName=${4/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_className=0 l_functionName=0
    (( l_specialMessage = p_specialMessage ))
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    (( FileLog__s_put_3__hSSS__xString_String_String(l_specialMessage, l_className, l_functionName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogUtil__m_putFS_3__pSSS 4 4
LogUtil__m_put_4__pSOSO__xString_Any_String_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_specialMessage=${2/#$jMIN/$jMINX} p_anyType=${3/#$jMIN/$jMINX} p_functionName=${4/#$jMIN/$jMINX} p_exception=${5/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0 l_exception=0
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( l_exception = p_exception ))
    (( FileLog__s_put_4__hSOSO__xString_Any_String_Throwable(l_specialMessage, l_anyType, l_functionName, l_exception) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogUtil__m_put_4__pSOSO__xString_Any_String_Any 5 5

