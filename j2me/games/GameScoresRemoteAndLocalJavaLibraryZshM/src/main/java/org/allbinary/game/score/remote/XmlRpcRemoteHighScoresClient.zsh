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
# jpackage org.allbinary.game.score.remote
# jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteHighScoresClient logUtil page
typeset -gi XmlRpcRemoteHighScoresClient__sinit=0
XmlRpcRemoteHighScoresClient__clinit() {
    if (( (XmlRpcRemoteHighScoresClient__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcRemoteHighScoresClient__sinit = 1 ))
    (( XmlRpcAbeClient__clinit() ))
    (( 0 )); return
}
functions -M XmlRpcRemoteHighScoresClient__clinit 0 0
XmlRpcRemoteHighScoresClient__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlRpcRemoteHighScoresClient__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlRpcRemoteHighScoresClient__initFields 1 1
XmlRpcRemoteHighScoresClient__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_clientInfo=${2/#$jMIN/$jMINX} p_page=${3/#$jMIN/$jMINX} p_remoteMethod=${4/#$jMIN/$jMINX}
    local -i l_clientInfo=0 l_page=0 l_remoteMethod=0
    (( l_clientInfo = p_clientInfo ))
    (( l_page = p_page ))
    (( l_remoteMethod = p_remoteMethod ))
    (( XmlRpcAbeClient__init_2(this, l_clientInfo, l_remoteMethod) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcRemoteHighScoresClient__initFields(this) ))
    (( XmlRpcRemoteHighScoresClient__uset_page(this, l_page) ))
    (( jm_setServer_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlRpcRemoteHighScoresClient__init_3 4 4
XmlRpcRemoteHighScoresClient__new_3() {
    local -i p_clientInfo=${1/#$jMIN/$jMINX} p_page=${2/#$jMIN/$jMINX} p_remoteMethod=${3/#$jMIN/$jMINX}
    local -i this=0
    (( XmlRpcRemoteHighScoresClient__clinit() ))
    (( this = jnew(jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient) ))
    (( XmlRpcRemoteHighScoresClient__init_3(this, p_clientInfo, p_page, p_remoteMethod) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XmlRpcRemoteHighScoresClient__new_3 3 3
XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_cryptInterface=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_cryptInterface=0 l_param=0 l_serverUrl=0 l_index=0 l_stringBuffer=0 l_xmlRpcClient=0 l_hashtable=0 l_result=0 l_e=0
    (( l_anyType = p_anyType ))
    (( l_cryptInterface = p_cryptInterface ))
    while true; do
        (( l_param = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_serverUrl = jm_getLicenseServer_1__hI__xint(XmlRpcRemoteHighScoresClient__u_getClientInfo_0(this), jm_getServer_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = String__m_lastIndexOfChar_1(l_serverUrl, 47) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_serverUrl = jr_keep(jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), XmlRpcRemoteHighScoresClient__uget_page(this)), l_serverUrl) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_TRYING(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getServer_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_SEP(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_serverUrl) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this))) ))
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
        (( jm_putF_3__hSOS__xString_Any_String(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(this), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this))) ))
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
        (( jm_putF_3__hSOS__xString_Any_String(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(XmlRpcRemoteHighScoresClient__uget_RESULT(this), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( XmlRpcRemoteHighScoresClient__uset_isOnline(this, 1) ))
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_IOException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(this), jm_getStackTrace_1__hO__xThrowable(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_startsWith_1__hS(jm_getMessage_0(l_e), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(this)))) && (jexc == 0)) )); then
            (( jm_tryAnother_1__hO__xAny(this, l_anyType) )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jthrow(Exception__new_1(XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_XmlRpcException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_tryAnother_1__hO__xAny(this, l_anyType) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e) ))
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
functions -M XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface 3 3

