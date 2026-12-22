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
# jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteLogClient noCrypt
typeset -gi XmlRpcRemoteLogClient__sinit=0
XmlRpcRemoteLogClient__clinit() {
    if (( (XmlRpcRemoteLogClient__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcRemoteLogClient__sinit = 1 ))
    (( XmlRpcAbeClient__clinit() ))
    (( 0 )); return
}
functions -M XmlRpcRemoteLogClient__clinit 0 0
XmlRpcRemoteLogClient__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlRpcRemoteLogClient__uset_noCrypt(this, NoCrypt__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlRpcRemoteLogClient__initFields 1 1
XmlRpcRemoteLogClient__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_clientInfo=${2/#$jMIN/$jMINX}
    local -i l_clientInfo=0
    (( l_clientInfo = p_clientInfo ))
    (( XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str(jr_lit(jls_1307f9f02ad9182f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcRemoteLogClient__initFields(this) ))
    (( 0 )); return
}
functions -M XmlRpcRemoteLogClient__init_1 2 2
XmlRpcRemoteLogClient__new_1() {
    local -i p_clientInfo=${1/#$jMIN/$jMINX}
    local -i this=0
    (( XmlRpcRemoteLogClient__clinit() ))
    (( this = jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient) ))
    (( XmlRpcRemoteLogClient__init_1(this, p_clientInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XmlRpcRemoteLogClient__new_1 1 1
XmlRpcRemoteLogClient__m_get_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_param=0 l_serverUrl=0 l_index=0 l_xmlRpcClient=0 l_hashtable=0 l_result=0 l_e=0
    (( l_anyType = p_anyType ))
    while true; do
        (( l_param = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_serverUrl = jm_getLicenseServer_1__hI__xint(XmlRpcRemoteLogClient__u_getClientInfo_0(this), jm_getServer_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = jm_lastIndexOf_1__hS(l_serverUrl, jr_str(jr_lit(jls_885bf69dc0168f36))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_serverUrl = jr_keep(jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), jr_str(jr_lit(jls_ae3821ee5cdd6b8b))), l_serverUrl) ))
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
        (( jm_add_1__hO__xAny(l_param, l_hashtable) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_executeWithCrypt_3__hSOO__xString_BasicArrayList_CryptInterface(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, XmlRpcRemoteLogClient__uget_noCrypt(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_println(jr_concat(jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(l_result))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_IOException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jr_println(jr_str(jr_lit(jls_1790bec878515247))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_startsWith_1__hS(jm_getMessage_0(l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this)))) && (jexc == 0)) )); then
            (( jm_tryAnother_1__hO__xAny(this, l_anyType) )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_XmlRpcException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_tryAnother_1__hO__xAny(this, l_anyType) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_tryAnother_1__hO__xAny(this, l_anyType) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlRpcRemoteLogClient__m_get_1__pO__xAny 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1307f9f02ad9182f=(83 83 76 76 111 103 83 101 114 118 46 108 111 103 85 116 105 108)
typeset -ga jls_885bf69dc0168f36=(47)
typeset -ga jls_ae3821ee5cdd6b8b=(108 111 103 115 101 114 118 115 115 108 46 112 104 112)
typeset -ga jls_1790bec878515247=(73 79 69 120 99 101 112 116 105 111 110 32 84 114 121 105 110 103 32 79 116 104 101 114 32 83 101 114 118 101 114 115)

