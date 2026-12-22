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
typeset -gi PreLogUtil__sv_LABEL=0
PreLogUtil__sget_LABEL() {
    (( PreLogUtil__clinit() ))
    (( PreLogUtil__sv_LABEL )); return
}
functions -M PreLogUtil__sget_LABEL 0 0
PreLogUtil__sset_LABEL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PreLogUtil__clinit() ))
    (( PreLogUtil__sv_LABEL = v ))
    (( v )); return
}
functions -M PreLogUtil__sset_LABEL 1 1
PreLogUtil__clinit() {
    if (( (PreLogUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PreLogUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PreLogUtil__sv_LABEL = jr_str(jr_lit(jls_a03ae6c1b80af8c7)) ))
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
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0 l_exception=0 l_className=0 l_actualClassName=0 l_message=0
    (( PreLogUtil__clinit() ))
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( l_exception = p_exception ))
    (( l_className = PreLogUtil__sget_LABEL() ))
    (( l_actualClassName = jr_classNameOf(l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_actualClassName != 0))) )); then
        (( l_className = l_actualClassName ))
    fi
    (( l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_i_2__hSS(jgetf_Log(android__sget_util()), PreLogUtil__sget_LABEL(), l_message) ))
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
    (( jm_i_2__hSS(jgetf_Log(android__sget_util()), l_className, l_message) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreLogUtil__s_putSE_4__pSSSO 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_a03ae6c1b80af8c7=(111 114 103 46 97 108 108 98 105 110 97 114 121)

