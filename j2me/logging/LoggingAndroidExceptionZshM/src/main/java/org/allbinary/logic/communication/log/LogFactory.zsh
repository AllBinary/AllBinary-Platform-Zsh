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
# jclass LogFactory extends Object
typeset -gi LogFactory__sinit=0
LogFactory__clinit() {
    if (( (LogFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LogFactory__clinit 0 0
LogFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LogFactory__initFields 1 1
LogFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogFactory__initFields(this) )); return
}
functions -M LogFactory__init_0 1 1
LogFactory__new_0() {
    local -i this=0
    (( LogFactory__clinit() ))
    (( this = jnew(jcid_LogFactory, jsize_LogFactory) ))
    (( LogFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogFactory__new_0 0 0
LogFactory__s_getInstance_4__pSOSO() {
    local -i p_specialMessage=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX} p_exception=${4/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0 l_exception=0
    (( LogFactory__clinit() ))
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( l_exception = p_exception ))
    (( Log__new_4(l_specialMessage, l_anyType, l_functionName, l_exception) )); return
    (( 0 )); return
}
functions -M LogFactory__s_getInstance_4__pSOSO 4 4
LogFactory__s_getInstanceF_3__pSOS() {
    local -i p_specialMessage=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0
    (( LogFactory__clinit() ))
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( 0 )); return
    (( 0 )); return
}
functions -M LogFactory__s_getInstanceF_3__pSOS 3 3
LogFactory__s_getInstanceSE_4__pSSSO() {
    local -i p_specialMessage=${1/#$jMIN/$jMINX} p_className=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX} p_exception=${4/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_className=0 l_functionName=0 l_exception=0
    (( LogFactory__clinit() ))
    (( l_specialMessage = p_specialMessage ))
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    (( l_exception = p_exception ))
    (( LogFactory__s_getInstance_4__hSSSO__xString_String_String_Any(l_specialMessage, l_className, l_functionName, l_exception) )); return
    (( 0 )); return
}
functions -M LogFactory__s_getInstanceSE_4__pSSSO 4 4

