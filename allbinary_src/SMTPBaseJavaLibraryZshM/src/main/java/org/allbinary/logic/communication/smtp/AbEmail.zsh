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
# jpackage org.allbinary.logic.communication.smtp
# jclass AbEmail extends Object implements EmailInterface
# jfield AbEmail email
typeset -gi AbEmail__sinit=0
AbEmail__clinit() {
    if (( (AbEmail__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbEmail__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbEmail__clinit 0 0
AbEmail__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbEmail__initFields 1 1
AbEmail__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_server=${2/#$jMIN/$jMINX} p_from=${3/#$jMIN/$jMINX} p_to=${4/#$jMIN/$jMINX} p_subject=${5/#$jMIN/$jMINX} p_textBody=${6/#$jMIN/$jMINX} p_htmlAttachment=${7/#$jMIN/$jMINX} p_contentBase=${8/#$jMIN/$jMINX}
    local -i l_server=0 l_from=0 l_to=0 l_subject=0 l_textBody=0 l_htmlAttachment=0 l_contentBase=0
    (( l_server = p_server ))
    (( l_from = p_from ))
    (( l_to = p_to ))
    (( l_subject = p_subject ))
    (( l_textBody = p_textBody ))
    (( l_htmlAttachment = p_htmlAttachment ))
    (( l_contentBase = p_contentBase ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbEmail__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( AbEmail__uset_email(this, Email__new_8(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, 1)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( AbEmail__uset_email(this, Email__new_7(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AbEmail__init_7 8 8
AbEmail__new_7() {
    local -i p_server=${1/#$jMIN/$jMINX} p_from=${2/#$jMIN/$jMINX} p_to=${3/#$jMIN/$jMINX} p_subject=${4/#$jMIN/$jMINX} p_textBody=${5/#$jMIN/$jMINX} p_htmlAttachment=${6/#$jMIN/$jMINX} p_contentBase=${7/#$jMIN/$jMINX}
    local -i this=0
    (( AbEmail__clinit() ))
    (( this = jnew(jcid_AbEmail, jsize_AbEmail) ))
    (( AbEmail__init_7(this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbEmail__new_7 7 7
AbEmail__m_getMimeMessage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getMimeMessage_0(AbEmail__uget_email(this)) )); return
    (( 0 )); return
}
functions -M AbEmail__m_getMimeMessage_0 1 1
AbEmail__m_getDebugInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getDebugInfo_0(AbEmail__uget_email(this)) )); return
    (( 0 )); return
}
functions -M AbEmail__m_getDebugInfo_0 1 1
AbEmail__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_log_0(AbEmail__uget_email(this)) )); return
    (( 0 )); return
}
functions -M AbEmail__m_log_0 1 1
AbEmail__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toHashMap_0(AbEmail__uget_email(this)) )); return
    (( 0 )); return
}
functions -M AbEmail__m_toHashMap_0 1 1
AbEmail__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( jm_toXmlNode_1__hO__xDocument(AbEmail__uget_email(this), l_document) )); return
    (( 0 )); return
}
functions -M AbEmail__m_toXmlNode_1__pO__xDocument 2 2
AbEmail__m_getEmail_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbEmail__uget_email(this) )); return
    (( 0 )); return
}
functions -M AbEmail__m_getEmail_0 1 1
AbEmail__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toXmlDoc_0(AbEmail__uget_email(this)) )); return
    (( 0 )); return
}
functions -M AbEmail__m_toXmlDoc_0 1 1

