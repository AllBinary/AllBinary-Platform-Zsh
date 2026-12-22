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
# jclass Log extends Object
# jfield Log logFormatUtil specialMessage anyType functionName exception
typeset -gi Log__sinit=0
Log__clinit() {
    if (( (Log__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Log__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Log__clinit 0 0
Log__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Log__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Log__initFields 1 1
Log__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_specialMessage=${2/#$jMIN/$jMINX} p_anyType=${3/#$jMIN/$jMINX} p_functionName=${4/#$jMIN/$jMINX} p_exception=${5/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0 l_exception=0
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( l_exception = p_exception ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Log__initFields(this) ))
    (( Log__uset_specialMessage(this, l_specialMessage) ))
    (( Log__uset_anyType(this, l_anyType) ))
    (( Log__uset_functionName(this, l_functionName) ))
    (( Log__uset_exception(this, l_exception) ))
    (( 0 )); return
}
functions -M Log__init_4 5 5
Log__new_4() {
    local -i p_specialMessage=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX} p_exception=${4/#$jMIN/$jMINX}
    local -i this=0
    (( Log__clinit() ))
    (( this = jnew(jcid_Log, jsize_Log) ))
    (( Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Log__new_4 4 4
Log__m_getSpecialMessage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Log__uget_specialMessage(this) )); return
    (( 0 )); return
}
functions -M Log__m_getSpecialMessage_0 1 1
Log__m_getObject_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Log__uget_anyType(this) )); return
    (( 0 )); return
}
functions -M Log__m_getObject_0 1 1
Log__m_getFunctionName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Log__uget_functionName(this) )); return
    (( 0 )); return
}
functions -M Log__m_getFunctionName_0 1 1
Log__m_getThrowable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Log__uget_exception(this) )); return
    (( 0 )); return
}
functions -M Log__m_getThrowable_0 1 1
Log__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_className=0 l_clazz=0
    (( l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_clazz = jr_classNameOf(Log__uget_anyType(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getName_0(l_clazz) != 0))) && (jexc == 0)) )); then
        (( l_className = jm_getName_0(l_clazz) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_get_4__hSSSO__xString_String_String_Any(Log__uget_logFormatUtil(this), l_className, Log__uget_functionName(this), Log__uget_specialMessage(this), Log__uget_exception(this)) )); return
    (( 0 )); return
}
functions -M Log__m_toString_0 1 1

