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
    local -i l_className=0 l_functionName=0 l_specialMessage=0 l_exception=0
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    (( l_specialMessage = p_specialMessage ))
    (( l_exception = p_exception ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any 5 5
LogFormatUtil__m_getS_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_className=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX} p_specialMessage=${4/#$jMIN/$jMINX}
    local -i l_className=0 l_functionName=0 l_specialMessage=0
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    (( l_specialMessage = p_specialMessage ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogFormatUtil__m_getS_3__pSSS 4 4
LogFormatUtil__m_getO_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_exception=${2/#$jMIN/$jMINX}
    local -i l_exception=0
    (( l_exception = p_exception ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogFormatUtil__m_getO_1__pO__xAny 2 2

