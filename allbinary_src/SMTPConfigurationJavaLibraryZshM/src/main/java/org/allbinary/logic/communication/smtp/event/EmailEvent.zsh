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
# jpackage org.allbinary.logic.communication.smtp.event
# jclass EmailEvent extends EventObject
# jfield EmailEvent emailInfo userEmailEventNameData attempts
typeset -gi EmailEvent__sinit=0
EmailEvent__clinit() {
    if (( (EmailEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EmailEvent__sinit = 1 ))
    (( EventObject__clinit() ))
    (( 0 )); return
}
functions -M EmailEvent__clinit 0 0
EmailEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EmailEvent__initFields 1 1
EmailEvent__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_emailEventHandler=${2/#$jMIN/$jMINX} p_userEmailEventNameData=${3/#$jMIN/$jMINX} p_emailInfo=${4/#$jMIN/$jMINX} p_attempts=${5/#$jMIN/$jMINX}
    local -i l_emailEventHandler=0 l_userEmailEventNameData=0 l_emailInfo=0 l_attempts=0
    (( l_emailEventHandler = p_emailEventHandler ))
    (( l_userEmailEventNameData = p_userEmailEventNameData ))
    (( l_emailInfo = p_emailInfo ))
    (( l_attempts = p_attempts ))
    (( EventObject__init_1(this, l_emailEventHandler) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailEvent__initFields(this) ))
    (( EmailEvent__uset_userEmailEventNameData(this, l_userEmailEventNameData) ))
    (( EmailEvent__uset_emailInfo(this, l_emailInfo) ))
    (( 0 )); return
}
functions -M EmailEvent__init_4 5 5
EmailEvent__new_4() {
    local -i p_emailEventHandler=${1/#$jMIN/$jMINX} p_userEmailEventNameData=${2/#$jMIN/$jMINX} p_emailInfo=${3/#$jMIN/$jMINX} p_attempts=${4/#$jMIN/$jMINX}
    local -i this=0
    (( EmailEvent__clinit() ))
    (( this = jnew(jcid_EmailEvent, jsize_EmailEvent) ))
    (( EmailEvent__init_4(this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmailEvent__new_4 4 4
EmailEvent__m_getEmailInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmailEvent__uget_emailInfo(this) )); return
    (( 0 )); return
}
functions -M EmailEvent__m_getEmailInfo_0 1 1
EmailEvent__m_getAttempts_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmailEvent__uget_attempts(this) )); return
    (( 0 )); return
}
functions -M EmailEvent__m_getAttempts_0 1 1
EmailEvent__m_setAttempts_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_attempts=${2/#$jMIN/$jMINX}
    local -i l_attempts=0
    (( l_attempts = p_attempts ))
    (( EmailEvent__uset_attempts(this, l_attempts) ))
    (( 0 )); return
}
functions -M EmailEvent__m_setAttempts_1__pI 2 2
EmailEvent__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_dda2241035201de9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9b60ddc52e1e70c7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(EmailEvent__uget_userEmailEventNameData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_daa9c7837feb6a1a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getAttempts_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M EmailEvent__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_dda2241035201de9=(69 109 97 105 108 69 118 101 110 116 32 76 111 103 58 32 10)
typeset -ga jls_9b60ddc52e1e70c7=(69 118 101 110 116 32 78 97 109 101 58 32)
typeset -ga jls_daa9c7837feb6a1a=(10 78 117 109 98 101 114 32 111 102 32 65 116 116 101 109 112 116 115 58 32)

