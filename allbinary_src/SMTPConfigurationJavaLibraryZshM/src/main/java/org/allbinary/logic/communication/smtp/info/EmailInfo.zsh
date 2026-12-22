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
# jpackage org.allbinary.logic.communication.smtp.info
# jclass EmailInfo extends Object
# jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
typeset -gi EmailInfo__sinit=0
EmailInfo__clinit() {
    if (( (EmailInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EmailInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M EmailInfo__clinit 0 0
EmailInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmailInfo__initFields 1 1
EmailInfo__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_basicEmailInfo=${2/#$jMIN/$jMINX}
    local -i l_basicEmailInfo=0 l_commonStrings=0
    (( l_basicEmailInfo = p_basicEmailInfo ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailInfo__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_3__hOSS__xBasicEmailInfo_String_String(this, l_basicEmailInfo, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmailInfo__init_1 2 2
EmailInfo__new_1() {
    local -i p_basicEmailInfo=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EmailInfo__clinit() ))
    (( this = jnew(jcid_EmailInfo, jsize_EmailInfo) ))
    (( EmailInfo__init_1(this, p_basicEmailInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmailInfo__new_1 1 1
EmailInfo__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_basicEmailInfo=${2/#$jMIN/$jMINX} p_htmlAttachment=${3/#$jMIN/$jMINX} p_contentBase=${4/#$jMIN/$jMINX}
    local -i l_basicEmailInfo=0 l_htmlAttachment=0 l_contentBase=0 l_commonStrings=0
    (( l_basicEmailInfo = p_basicEmailInfo ))
    (( l_htmlAttachment = p_htmlAttachment ))
    (( l_contentBase = p_contentBase ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailInfo__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_3__hOSS__xBasicEmailInfo_String_String(this, l_basicEmailInfo, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmailInfo__init_3 4 4
EmailInfo__new_3() {
    local -i p_basicEmailInfo=${1/#$jMIN/$jMINX} p_htmlAttachment=${2/#$jMIN/$jMINX} p_contentBase=${3/#$jMIN/$jMINX}
    local -i this=0
    (( EmailInfo__clinit() ))
    (( this = jnew(jcid_EmailInfo, jsize_EmailInfo) ))
    (( EmailInfo__init_3(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmailInfo__new_3 3 3
EmailInfo__m_init_3__pOSS__xBasicEmailInfo_String_String() {
    local -i this=${1/#$jMIN/$jMINX} p_basicEmailInfo=${2/#$jMIN/$jMINX} p_htmlAttachment=${3/#$jMIN/$jMINX} p_contentBase=${4/#$jMIN/$jMINX}
    local -i l_basicEmailInfo=0 l_htmlAttachment=0 l_contentBase=0
    (( l_basicEmailInfo = p_basicEmailInfo ))
    (( l_htmlAttachment = p_htmlAttachment ))
    (( l_contentBase = p_contentBase ))
    (( EmailInfo__uset_basicEmailInfo(this, l_basicEmailInfo) ))
    (( EmailInfo__uset_htmlAttachment(this, l_htmlAttachment) ))
    (( EmailInfo__uset_contentBase(this, l_contentBase) ))
    (( 0 )); return
}
functions -M EmailInfo__m_init_3__pOSS__xBasicEmailInfo_String_String 4 4
EmailInfo__m_getBasicEmailInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmailInfo__uget_basicEmailInfo(this) )); return
    (( 0 )); return
}
functions -M EmailInfo__m_getBasicEmailInfo_0 1 1
EmailInfo__m_getHtmlAttachment_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmailInfo__uget_htmlAttachment(this) )); return
    (( 0 )); return
}
functions -M EmailInfo__m_getHtmlAttachment_0 1 1
EmailInfo__m_getContentBase_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmailInfo__uget_contentBase(this) )); return
    (( 0 )); return
}
functions -M EmailInfo__m_getContentBase_0 1 1
EmailInfo__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(jr_str(jr_lit(jls_46bfd649ca4af9e9)), jm_toString_0(jm_getBasicEmailInfo_0(this))) )); return
    (( 0 )); return
}
functions -M EmailInfo__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_46bfd649ca4af9e9=(69 109 97 105 108 32 73 110 102 111 58 32 10 32)

