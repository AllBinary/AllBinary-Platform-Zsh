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
# jclass Email extends Object implements EmailInterface
# jfield Email logUtil commonStrings msg properties bs isDebug
typeset -gi Email__sinit=0
typeset -gi Email__sv_DEBUG=0
Email__sget_DEBUG() {
    (( Email__clinit() ))
    (( Email__sv_DEBUG )); return
}
functions -M Email__sget_DEBUG 0 0
Email__sset_DEBUG() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Email__clinit() ))
    (( Email__sv_DEBUG = jr_p0(v) ))
    (( v )); return
}
functions -M Email__sset_DEBUG 1 1
typeset -gi Email__sv_SMTP_HOST=0
Email__sget_SMTP_HOST() {
    (( Email__clinit() ))
    (( Email__sv_SMTP_HOST )); return
}
functions -M Email__sget_SMTP_HOST 0 0
Email__sset_SMTP_HOST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Email__clinit() ))
    (( Email__sv_SMTP_HOST = jr_p0(v) ))
    (( v )); return
}
functions -M Email__sset_SMTP_HOST 1 1
typeset -gi Email__sv_SMTP_PORT=0
Email__sget_SMTP_PORT() {
    (( Email__clinit() ))
    (( Email__sv_SMTP_PORT )); return
}
functions -M Email__sget_SMTP_PORT 0 0
Email__sset_SMTP_PORT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Email__clinit() ))
    (( Email__sv_SMTP_PORT = jr_p0(v) ))
    (( v )); return
}
functions -M Email__sset_SMTP_PORT 1 1
typeset -gi Email__sv_SMTP_USER=0
Email__sget_SMTP_USER() {
    (( Email__clinit() ))
    (( Email__sv_SMTP_USER )); return
}
functions -M Email__sget_SMTP_USER 0 0
Email__sset_SMTP_USER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Email__clinit() ))
    (( Email__sv_SMTP_USER = jr_p0(v) ))
    (( v )); return
}
functions -M Email__sset_SMTP_USER 1 1
typeset -gi Email__sv_SMTP_RETURN_ADDRESS=0
Email__sget_SMTP_RETURN_ADDRESS() {
    (( Email__clinit() ))
    (( Email__sv_SMTP_RETURN_ADDRESS )); return
}
functions -M Email__sget_SMTP_RETURN_ADDRESS 0 0
Email__sset_SMTP_RETURN_ADDRESS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Email__clinit() ))
    (( Email__sv_SMTP_RETURN_ADDRESS = jr_p0(v) ))
    (( v )); return
}
functions -M Email__sset_SMTP_RETURN_ADDRESS 1 1
typeset -gi Email__sv_SMTP_LOCAL_HOST=0
Email__sget_SMTP_LOCAL_HOST() {
    (( Email__clinit() ))
    (( Email__sv_SMTP_LOCAL_HOST )); return
}
functions -M Email__sget_SMTP_LOCAL_HOST 0 0
Email__sset_SMTP_LOCAL_HOST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Email__clinit() ))
    (( Email__sv_SMTP_LOCAL_HOST = jr_p0(v) ))
    (( v )); return
}
functions -M Email__sset_SMTP_LOCAL_HOST 1 1
Email__clinit() {
    if (( (Email__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Email__sinit = 1 ))
    (( Object__clinit() ))
    (( Email__sv_DEBUG = jr_p0(jr_str(jr_lit(jls_2d68facf8e135952))) ))
    (( Email__sv_SMTP_HOST = jr_p0(jr_str(jr_lit(jls_94d710b2a7d523d4))) ))
    (( Email__sv_SMTP_PORT = jr_p0(jr_str(jr_lit(jls_1859edbd09ebf19e))) ))
    (( Email__sv_SMTP_USER = jr_p0(jr_str(jr_lit(jls_ba8c6db5e4c480c8))) ))
    (( Email__sv_SMTP_RETURN_ADDRESS = jr_p0(jr_str(jr_lit(jls_b40c00b2ac0e954b))) ))
    (( Email__sv_SMTP_LOCAL_HOST = jr_p0(jr_str(jr_lit(jls_ad54e02330f81d65))) ))
    (( 0 )); return
}
functions -M Email__clinit 0 0
Email__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Email__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Email__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Email__initFields 1 1
Email__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_from=${2/#$jMIN/$jMINX} p_to=${3/#$jMIN/$jMINX} p_subject=${4/#$jMIN/$jMINX} p_server=${5/#$jMIN/$jMINX} p_textBody=${6/#$jMIN/$jMINX} p_htmlAttachment=${7/#$jMIN/$jMINX} p_contentBase=${8/#$jMIN/$jMINX}
    local -i l_from=0 l_to=0 l_subject=0 l_server=0 l_textBody=0 l_htmlAttachment=0 l_contentBase=0
    (( l_from = p_from ))
    (( l_to = p_to ))
    (( l_subject = p_subject ))
    (( l_server = p_server ))
    (( l_textBody = p_textBody ))
    (( l_htmlAttachment = p_htmlAttachment ))
    (( l_contentBase = p_contentBase ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Email__initFields(this) ))
    (( Email__uset_isDebug(this, 0) ))
    (( jm_init_7__hSSSSSSS__xString_String_String_String_String_String_String(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Email__init_7 8 8
Email__new_7() {
    local -i p_from=${1/#$jMIN/$jMINX} p_to=${2/#$jMIN/$jMINX} p_subject=${3/#$jMIN/$jMINX} p_server=${4/#$jMIN/$jMINX} p_textBody=${5/#$jMIN/$jMINX} p_htmlAttachment=${6/#$jMIN/$jMINX} p_contentBase=${7/#$jMIN/$jMINX}
    local -i this=0
    (( Email__clinit() ))
    (( this = jnew(jcid_Email, jsize_Email) ))
    (( Email__init_7(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Email__new_7 7 7
Email__init_8() {
    local -i this=${1/#$jMIN/$jMINX} p_from=${2/#$jMIN/$jMINX} p_to=${3/#$jMIN/$jMINX} p_subject=${4/#$jMIN/$jMINX} p_server=${5/#$jMIN/$jMINX} p_textBody=${6/#$jMIN/$jMINX} p_htmlAttachment=${7/#$jMIN/$jMINX} p_contentBase=${8/#$jMIN/$jMINX} p_isDebug=${9/#$jMIN/$jMINX}
    local -i l_from=0 l_to=0 l_subject=0 l_server=0 l_textBody=0 l_htmlAttachment=0 l_contentBase=0 l_isDebug=0
    (( l_from = p_from ))
    (( l_to = p_to ))
    (( l_subject = p_subject ))
    (( l_server = p_server ))
    (( l_textBody = p_textBody ))
    (( l_htmlAttachment = p_htmlAttachment ))
    (( l_contentBase = p_contentBase ))
    (( l_isDebug = p_isDebug ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Email__initFields(this) ))
    (( Email__uset_isDebug(this, l_isDebug) ))
    (( jm_init_7__hSSSSSSS__xString_String_String_String_String_String_String(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Email__init_8 9 9
Email__new_8() {
    local -i p_from=${1/#$jMIN/$jMINX} p_to=${2/#$jMIN/$jMINX} p_subject=${3/#$jMIN/$jMINX} p_server=${4/#$jMIN/$jMINX} p_textBody=${5/#$jMIN/$jMINX} p_htmlAttachment=${6/#$jMIN/$jMINX} p_contentBase=${7/#$jMIN/$jMINX} p_isDebug=${8/#$jMIN/$jMINX}
    local -i this=0
    (( Email__clinit() ))
    (( this = jnew(jcid_Email, jsize_Email) ))
    (( Email__init_8(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Email__new_8 8 8
Email__m_init_7__pSSSSSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_from=${2/#$jMIN/$jMINX} p_to=${3/#$jMIN/$jMINX} p_subject=${4/#$jMIN/$jMINX} p_server=${5/#$jMIN/$jMINX} p_textBody=${6/#$jMIN/$jMINX} p_htmlAttachment=${7/#$jMIN/$jMINX} p_contentBase=${8/#$jMIN/$jMINX}
    local -i l_from=0 l_to=0 l_subject=0 l_server=0 l_textBody=0 l_htmlAttachment=0 l_contentBase=0 l_stringValidationUtil=0 l_mimeBodyParts=0 l_internetHeaders=0 l_e=0 l_commonStrings=0
    (( l_from = p_from ))
    (( l_to = p_to ))
    (( l_subject = p_subject ))
    (( l_server = p_server ))
    (( l_textBody = p_textBody ))
    (( l_htmlAttachment = p_htmlAttachment ))
    (( l_contentBase = p_contentBase ))
    while true; do
        (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_mimeBodyParts = jr_newArray((jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_htmlAttachment))) ? 2 : 1)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_mimeBodyParts, 0, MimeBodyPart__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0), l_textBody) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_htmlAttachment))) && (jexc == 0)) )); then
            (( l_internetHeaders = InternetHeaders__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addHeader_2__hSS(l_internetHeaders, jr_str(jr_lit(jls_938e53b19a6742df)), jr_str(jr_lit(jls_de3c08f84290d64c))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_contentBase))) && (jexc == 0)) )); then
                (( jm_addHeader_2__hSS(l_internetHeaders, jr_str(jr_lit(jls_64ad0bc620e98a4c)), l_contentBase) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_mimeBodyParts, 1, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_init_8__hSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA(this, l_server, 0, jr_arrayOfN(1, InternetAddress__new_1(l_from)), jr_arrayOfN(1, InternetAddress__new_1(l_to)), 0, 0, l_subject, l_mimeBodyParts) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(Email__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_a8e50b8efee2a906)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Email__m_init_7__pSSSSSSS 8 8
Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA() {
    local -i this=${1/#$jMIN/$jMINX} p_server=${2/#$jMIN/$jMINX} p_authenticator=${3/#$jMIN/$jMINX} p_addresses_from=${4/#$jMIN/$jMINX} p_addresses_to=${5/#$jMIN/$jMINX} p_addresses_cc=${6/#$jMIN/$jMINX} p_addresses_bcc=${7/#$jMIN/$jMINX} p_subject=${8/#$jMIN/$jMINX} p_mimeBodyParts=${9/#$jMIN/$jMINX}
    local -i l_server=0 l_authenticator=0 l_addresses_from=0 l_addresses_to=0 l_addresses_cc=0 l_addresses_bcc=0 l_subject=0 l_mimeBodyParts=0 l_hostName=0 l_e=0 l_session=0 l_printStream=0 l_mimeMultipart=0 l_i=0 jfirst_N76629=0 jrl_N76629=0
    (( l_server = p_server ))
    (( l_authenticator = p_authenticator ))
    (( l_addresses_from = p_addresses_from ))
    (( l_addresses_to = p_addresses_to ))
    (( l_addresses_cc = p_addresses_cc ))
    (( l_addresses_bcc = p_addresses_bcc ))
    (( l_subject = p_subject ))
    (( l_mimeBodyParts = p_mimeBodyParts ))
    (( Email__uset_properties(this, UtilProperties__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_HOST(), l_server) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_hostName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_hostName)) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(Email__uget_logUtil(this), jr_str(jr_lit(jls_4dac60a62ebbb3b3)), this, jr_str(jr_lit(jls_a089df1990628c84))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str(jr_lit(jls_81694397d051a817))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(Email__uget_logUtil(this), jr_str(jr_lit(jls_166f4870cb6626ab)), this, jr_str(jr_lit(jls_a089df1990628c84)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str(jr_lit(jls_81694397d051a817))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(Email__uget_isDebug(this)) )); then
        (( jm_put_2__hSS(Email__uget_properties(this), Email__sget_DEBUG(), jr_str(jr_lit(jls_9ca960a7ebf9165b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_session = Session__s_getInstance_2__hOO__xUtilProperties_Authenticator(Email__uget_properties(this), l_authenticator) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(Email__uget_isDebug(this)) )); then
        (( jm_setDebug_1__hZ(l_session, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Email__uset_bs(this, ByteArrayOutputStream__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_printStream = PrintStream__new_1(Email__uget_bs(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setDebugOut_1__hO__xPrintStream(l_session, l_printStream) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( Email__uset_msg(this, MimeMessage__new_1(l_session)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addFrom_1__hA__xInternetAddressA(Email__uget_msg(this), l_addresses_from) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRecipients_2__hUA__x0_InternetAddressA(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()), l_addresses_to) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRecipients_2__hUA__x0_InternetAddressA(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRecipients_2__hUA__x0_InternetAddressA(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSubject_1__hS(Email__uget_msg(this), l_subject) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_mimeMultipart = MimeMultipart__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N76629 = 1 ))
    (( jrl_N76629 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76629) ))
        if (( (!jfirst_N76629) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N76629 = 0 ))
        if (( ((!jt(jb((l_i < jr_alen(l_mimeBodyParts))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_addBodyPart_1__hO__xMimeBodyPart(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76629) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setContent_1__hO__xMimeMultipart(Email__uget_msg(this), l_mimeMultipart) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA 9 9
Email__m_getMimeMessage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Email__uget_msg(this) )); return
    (( 0 )); return
}
functions -M Email__m_getMimeMessage_0 1 1
Email__m_getDebugInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(Email__uget_isDebug(this)) )); then
        (( jr_concat(jr_str(jr_lit(jls_7844d16e80cd3528)), jr_newString1(jm_toString_0(Email__uget_bs(this)))) )); return
    else
        (( jr_str(jr_lit(jls_c9c6d316ab4f2c1a)) )); return
    fi
    (( 0 )); return
}
functions -M Email__m_getDebugInfo_0 1 1
Email__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(jr_str(jr_lit(jls_46ac38f8f9877b5f)), jm_toString_0(jm_toHashMap_0(this))) )); return
    (( 0 )); return
}
functions -M Email__m_log_0 1 1
Email__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_addresses=0 l_index=0 jfirst_N77549=0 jrl_N77549=0 jfirst_N77838=0 jrl_N77838=0 jfirst_N78127=0 jrl_N78127=0 jfirst_N78416=0 jrl_N78416=0 l_mimeMultipart=0 jfirst_N78761=0 jrl_N78761=0 l_content=0 l_e=0
    while true; do
        (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(this), Email__sget_SMTP_HOST())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_addresses = jm_getFrom_0(Email__uget_msg(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_addresses != 0))) )); then
            (( l_index = 0 ))
            (( jfirst_N77549 = 1 ))
            (( jrl_N77549 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N77549) ))
                if (( (!jfirst_N77549) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N77549 = 0 ))
                if (( ((!jt(jb((l_index < jr_alen(l_addresses))))) || (jexc != 0)) )); then
                    break
                fi
                (( jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N77549) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_addresses = jr_keep(jm_getRecipients_1__hU(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType())), l_addresses) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_addresses != 0))) )); then
            (( l_index = 0 ))
            (( jfirst_N77838 = 1 ))
            (( jrl_N77838 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N77838) ))
                if (( (!jfirst_N77838) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N77838 = 0 ))
                if (( ((!jt(jb((l_index < jr_alen(l_addresses))))) || (jexc != 0)) )); then
                    break
                fi
                (( jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N77838) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_addresses = jr_keep(jm_getRecipients_1__hU(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType())), l_addresses) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_addresses != 0))) )); then
            (( l_index = 0 ))
            (( jfirst_N78127 = 1 ))
            (( jrl_N78127 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N78127) ))
                if (( (!jfirst_N78127) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N78127 = 0 ))
                if (( ((!jt(jb((l_index < jr_alen(l_addresses))))) || (jexc != 0)) )); then
                    break
                fi
                (( jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N78127) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_addresses = jr_keep(jm_getRecipients_1__hU(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType())), l_addresses) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_addresses != 0))) )); then
            (( l_index = 0 ))
            (( jfirst_N78416 = 1 ))
            (( jrl_N78416 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N78416) ))
                if (( (!jfirst_N78416) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N78416 = 0 ))
                if (( ((!jt(jb((l_index < jr_alen(l_addresses))))) || (jexc != 0)) )); then
                    break
                fi
                (( jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N78416) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_put_2__hSU__xString_0(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_mimeMultipart = jm_getContent_0(Email__uget_msg(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_mimeMultipart != 0))) )); then
            (( l_index = 0 ))
            (( jfirst_N78761 = 1 ))
            (( jrl_N78761 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N78761) ))
                if (( (!jfirst_N78761) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N78761 = 0 ))
                if (( ((!jt(jb((l_index < jm_getCount_0(l_mimeMultipart))))) || (jexc != 0)) )); then
                    break
                fi
                (( l_content = jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N78761) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_hashMap )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(Email__uget_logUtil(this), jgetf_EXCEPTION(Email__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d33dc81abebc5a3e)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Email__m_toHashMap_0 1 1
Email__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M Email__m_toXmlNode_1__pO__xDocument 2 2
Email__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Email__m_toXmlDoc_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_2d68facf8e135952=(109 97 105 108 46 100 101 98 117 103)
typeset -ga jls_94d710b2a7d523d4=(109 97 105 108 46 115 109 116 112 46 104 111 115 116)
typeset -ga jls_1859edbd09ebf19e=(109 97 105 108 46 115 109 116 112 46 112 111 114 116)
typeset -ga jls_ba8c6db5e4c480c8=(109 97 105 108 46 115 109 116 112 46 117 115 101 114)
typeset -ga jls_b40c00b2ac0e954b=(109 97 105 108 46 102 114 111 109)
typeset -ga jls_ad54e02330f81d65=(109 97 105 108 46 115 109 116 112 46 108 111 99 97 108 104 111 115 116)
typeset -ga jls_938e53b19a6742df=(67 111 110 116 101 110 116 45 84 121 112 101)
typeset -ga jls_de3c08f84290d64c=(116 101 120 116 47 104 116 109 108)
typeset -ga jls_64ad0bc620e98a4c=(67 111 110 116 101 110 116 45 66 97 115 101)
typeset -ga jls_a8e50b8efee2a906=(101 109 97 105 108 67 111 110 115 116 114 117 99 116 111 114)
typeset -ga jls_4dac60a62ebbb3b3=(85 110 97 98 108 101 32 116 111 32 103 101 116 32 72 111 115 116 78 97 109 101 32 115 111 32 117 115 105 110 103 32 102 97 107 101)
typeset -ga jls_a089df1990628c84=(105 110 105 116 40 41)
typeset -ga jls_81694397d051a817=(70 97 107 101 72 111 115 116 78 97 109 101)
typeset -ga jls_166f4870cb6626ab=(67 111 110 116 105 110 117 105 110 103 32 111 110 32 69 120 99 101 112 116 105 111 110 58 32 85 110 97 98 108 101 32 116 111 32 103 101 116 32 72 111 115 116 78 97 109 101)
typeset -ga jls_9ca960a7ebf9165b=(116 114 117 101)
typeset -ga jls_7844d16e80cd3528=(77 111 114 101 32 76 111 103 103 105 110 103 32 66 101 102 111 114 101 32 84 104 105 115 32 84 111 32 83 116 97 110 100 97 114 100 32 79 117 116 58 32)
typeset -ga jls_c9c6d316ab4f2c1a=(68 101 98 117 103 103 105 110 103 32 73 115 32 79 102 102)
typeset -ga jls_46ac38f8f9877b5f=(10 72 97 115 104 77 97 112 58 32)
typeset -ga jls_d33dc81abebc5a3e=(116 111 72 97 115 104 77 97 112 40 41)

