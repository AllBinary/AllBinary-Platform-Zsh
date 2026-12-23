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
# jclass BasicEmail extends Object implements EmailInterface
# jfield BasicEmail email
typeset -gi BasicEmail__sinit=0
BasicEmail__clinit() {
    if (( (BasicEmail__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicEmail__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicEmail__clinit 0 0
BasicEmail__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicEmail__initFields 1 1
BasicEmail__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEmail__oset_email(this, 0) ))
    (( 0 )); return
}
functions -M BasicEmail__odrop 1 1
BasicEmail__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_emailInfo=${2/#$jMIN/$jMINX} p_to=${3/#$jMIN/$jMINX}
    local -i l_emailInfo=0 l_to=0 l_basicEmailInfo=0
    (( l_emailInfo = p_emailInfo ))
    (( l_to = p_to ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEmail__initFields(this) ))
    (( l_basicEmailInfo = jm_getBasicEmailInfo_0(l_emailInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEmail__oset_email(this, AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), l_to, jm_getSubject_0(l_basicEmailInfo), jm_getTextBody_0(l_basicEmailInfo), jm_getHtmlAttachment_0(l_emailInfo), jm_getContentBase_0(l_emailInfo))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEmail__init_2 3 3
BasicEmail__new_2() {
    local -i p_emailInfo=${1/#$jMIN/$jMINX} p_to=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicEmail__clinit() ))
    (( this = jnew(jcid_BasicEmail, jsize_BasicEmail) ))
    (( BasicEmail__init_2(this, p_emailInfo, p_to) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicEmail__new_2 2 2
BasicEmail__m_getEmail_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(BasicEmail__uget_email(this)) + jm_getEmail_0(BasicEmail__uget_email(this))) )); return
    (( 0 )); return
}
functions -M BasicEmail__m_getEmail_0 1 1
BasicEmail__m_getMimeMessage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(BasicEmail__uget_email(this)) + jm_getMimeMessage_0(BasicEmail__uget_email(this))) )); return
    (( 0 )); return
}
functions -M BasicEmail__m_getMimeMessage_0 1 1
BasicEmail__m_getDebugInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(BasicEmail__uget_email(this)) + jm_getDebugInfo_0(BasicEmail__uget_email(this))) )); return
    (( 0 )); return
}
functions -M BasicEmail__m_getDebugInfo_0 1 1
BasicEmail__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(BasicEmail__uget_email(this)) + jm_log_0(BasicEmail__uget_email(this))) )); return
    (( 0 )); return
}
functions -M BasicEmail__m_log_0 1 1
BasicEmail__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(BasicEmail__uget_email(this)) + jm_toHashMap_0(BasicEmail__uget_email(this))) )); return
    (( 0 )); return
}
functions -M BasicEmail__m_toHashMap_0 1 1
BasicEmail__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( jr_opop(jr_opush(BasicEmail__uget_email(this)) + jm_toXmlNode_1__hO__xDocument(BasicEmail__uget_email(this), l_document)) )); return
    (( 0 )); return
}
functions -M BasicEmail__m_toXmlNode_1__pO__xDocument 2 2
BasicEmail__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(BasicEmail__uget_email(this)) + jm_toXmlDoc_0(BasicEmail__uget_email(this))) )); return
    (( 0 )); return
}
functions -M BasicEmail__m_toXmlDoc_0 1 1

