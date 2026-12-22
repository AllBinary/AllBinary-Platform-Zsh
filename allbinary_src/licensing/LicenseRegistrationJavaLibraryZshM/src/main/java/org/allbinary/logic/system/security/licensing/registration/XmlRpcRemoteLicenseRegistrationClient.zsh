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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
typeset -gi XmlRpcRemoteLicenseRegistrationClient__sinit=0
XmlRpcRemoteLicenseRegistrationClient__clinit() {
    if (( (XmlRpcRemoteLicenseRegistrationClient__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcRemoteLicenseRegistrationClient__sinit = 1 ))
    (( XmlRpcAbeClient__clinit() ))
    (( 0 )); return
}
functions -M XmlRpcRemoteLicenseRegistrationClient__clinit 0 0
XmlRpcRemoteLicenseRegistrationClient__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlRpcRemoteLicenseRegistrationClient__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcRemoteLicenseRegistrationClient__uset_PAGE(this, jr_str(jr_lit(jls_e6cdf5f386419e20))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlRpcRemoteLicenseRegistrationClient__initFields 1 1
XmlRpcRemoteLicenseRegistrationClient__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_clientInfo=${2/#$jMIN/$jMINX}
    local -i l_clientInfo=0
    (( l_clientInfo = p_clientInfo ))
    (( XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str(jr_lit(jls_3f05fa79447aca61))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcRemoteLicenseRegistrationClient__initFields(this) ))
    (( jm_setServer_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlRpcRemoteLicenseRegistrationClient__init_1 2 2
XmlRpcRemoteLicenseRegistrationClient__new_1() {
    local -i p_clientInfo=${1/#$jMIN/$jMINX}
    local -i this=0
    (( XmlRpcRemoteLicenseRegistrationClient__clinit() ))
    (( this = jnew(jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient) ))
    (( XmlRpcRemoteLicenseRegistrationClient__init_1(this, p_clientInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XmlRpcRemoteLicenseRegistrationClient__new_1 1 1
XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO__xAny_CryptInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_cryptInterface=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_cryptInterface=0 l_server=0 l_stringBuffer=0 l_param=0 l_serverUrl=0 l_index=0 l_xmlRpcClient=0 l_hashtable=0 l_result=0 l_e=0
    (( l_anyType = p_anyType ))
    (( l_cryptInterface = p_cryptInterface ))
    while true; do
        (( l_server = jm_getLicenseServer_1__hI__xint(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this), jm_getServer_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_TRYING(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getServer_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_SEP(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_server) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_param = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_serverUrl = jm_getLicenseServer_1__hI__xint(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this), jm_getServer_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = jm_lastIndexOf_1__hS(l_serverUrl, jr_str(jr_lit(jls_885bf69dc0168f36))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_serverUrl = jr_keep(jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), XmlRpcRemoteLicenseRegistrationClient__uget_PAGE(this)), l_serverUrl) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_xmlRpcClient = XmlRpcClient__new_1(l_serverUrl) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setClient_1__hO__xXmlRpcClient(this, l_xmlRpcClient) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setBasicAuthentication_2__hSS__xString_String(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_hashtable = l_anyType ))
        (( jm_putF_3__hSOS__xString_Any_String(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO(this), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_param, l_hashtable) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_executeWithCrypt_3__hSOO__xString_BasicArrayList_CryptInterface(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(XmlRpcRemoteLicenseRegistrationClient__uget_RESULT(this), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( XmlRpcRemoteLicenseRegistrationClient__uset_isOnline(this, 1) ))
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_IOException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_putF_3__hSOS__xString_Any_String(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS(this), jm_getStackTrace_1__hO__xThrowable(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_startsWith_1__hS(jm_getMessage_0(l_e), XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED(this)))) && (jexc == 0)) )); then
            (( jm_tryAnother_1__hO__xAny(this, l_anyType) )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jthrow(Exception__new_1(XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_XmlRpcException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_tryAnother_1__hO__xAny(this, l_anyType) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_tryAnother_1__hO__xAny(this, l_anyType) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO__xAny_CryptInterface 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_e6cdf5f386419e20=(108 105 99 101 110 115 101 114 101 103 105 115 116 114 97 116 105 111 110 115 101 114 118 101 114 115 115 108 46 112 104 112)
typeset -ga jls_3f05fa79447aca61=(76 105 99 101 110 115 101 82 101 103 105 115 116 114 97 116 105 111 110 83 101 114 118 101 114 46 112 114 111 99 101 115 115)
typeset -ga jls_885bf69dc0168f36=(47)

