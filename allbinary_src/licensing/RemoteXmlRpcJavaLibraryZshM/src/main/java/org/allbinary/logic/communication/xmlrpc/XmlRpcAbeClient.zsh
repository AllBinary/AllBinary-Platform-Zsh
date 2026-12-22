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
# jpackage org.allbinary.logic.communication.xmlrpc
# jclass XmlRpcAbeClient extends Object
# jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
typeset -gi XmlRpcAbeClient__sinit=0
typeset -gi XmlRpcAbeClient__sv_isOnline=0
XmlRpcAbeClient__sget_isOnline() {
    (( XmlRpcAbeClient__clinit() ))
    (( XmlRpcAbeClient__sv_isOnline )); return
}
functions -M XmlRpcAbeClient__sget_isOnline 0 0
XmlRpcAbeClient__sset_isOnline() {
    local -i v=${1/#$jMIN/$jMINX}
    (( XmlRpcAbeClient__clinit() ))
    (( XmlRpcAbeClient__sv_isOnline = v ))
    (( v )); return
}
functions -M XmlRpcAbeClient__sset_isOnline 1 1
XmlRpcAbeClient__clinit() {
    if (( (XmlRpcAbeClient__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__sinit = 1 ))
    (( Object__clinit() ))
    (( XmlRpcAbeClient__sv_isOnline = 1 ))
    (( 0 )); return
}
functions -M XmlRpcAbeClient__clinit 0 0
XmlRpcAbeClient__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlRpcAbeClient__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_client(this, NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_START_SERVER(this, jr_str(jr_lit(jls_20ad46961a16b35a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_TRYING(this, jr_str(jr_lit(jls_167d2c3f62dad672))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_SEP(this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_CLIENT_INFO(this, jr_str(jr_lit(jls_ce9cf44045b328ce))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_RESULT(this, jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_INVALID(this, jr_str(jr_lit(jls_0741c1acc24144b6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT(this, jr_str(jr_lit(jls_714b2ee4f32b85f9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR(this, jr_str(jr_lit(jls_b3c246ac60c66229))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_UNKNOWN_ERROR(this, jr_str(jr_lit(jls_a546676324512652))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS(this, jr_str(jr_lit(jls_1790bec878515247))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG(this, jr_str(jr_lit(jls_2a275565213723a9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_HOST_NOT_RESOLVED(this, jr_str(jr_lit(jls_12de4d50ad4f4bfc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlRpcAbeClient__initFields 1 1
XmlRpcAbeClient__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_clientInfo=${2/#$jMIN/$jMINX} p_remoteMethod=${3/#$jMIN/$jMINX}
    local -i l_clientInfo=0 l_remoteMethod=0 l_stringBuffer=0
    (( l_clientInfo = p_clientInfo ))
    (( l_remoteMethod = p_remoteMethod ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__initFields(this) ))
    (( XmlRpcAbeClient__uset_remoteMethod(this, l_remoteMethod) ))
    (( XmlRpcAbeClient__uset_clientInfo(this, l_clientInfo) ))
    if (( (jt(jb((jm_getNumberOfLicenseServers_0(l_clientInfo) > 1))) && (jexc == 0)) )); then
        (( XmlRpcAbeClient__uset_maxServers(this, ji((jm_getNumberOfLicenseServers_0(l_clientInfo) - 2))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( XmlRpcAbeClient__uset_start(this, ji((jm_getAbsoluteNextInt_1__hI__xint(XmlRpcAbeClient__uget_myRandomFactory(this), XmlRpcAbeClient__uget_maxServers(this)) + 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_getNumberOfLicenseServers_0(l_clientInfo) == 1))) && (jexc == 0)) )); then
        (( XmlRpcAbeClient__uset_maxServers(this, 0) ))
        (( XmlRpcAbeClient__uset_start(this, 0) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcAbeClient__uset_isDone(this, 0) ))
    (( XmlRpcAbeClient__uset_server(this, XmlRpcAbeClient__uget_start(this)) ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, XmlRpcAbeClient__uget_START_SERVER(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getServer_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, XmlRpcAbeClient__uget_SEP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getLicenseServer_1__hI__xint(l_clientInfo, jm_getServer_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(XmlRpcAbeClient__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(XmlRpcAbeClient__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlRpcAbeClient__init_2 3 3
XmlRpcAbeClient__new_2() {
    local -i p_clientInfo=${1/#$jMIN/$jMINX} p_remoteMethod=${2/#$jMIN/$jMINX}
    local -i this=0
    (( XmlRpcAbeClient__clinit() ))
    (( this = jnew(jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient) ))
    (( XmlRpcAbeClient__init_2(this, p_clientInfo, p_remoteMethod) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XmlRpcAbeClient__new_2 2 2
XmlRpcAbeClient__m_get_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_NOT_IMPLEMENTED(XmlRpcAbeClient__uget_commonStrings(this)), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M XmlRpcAbeClient__m_get_1__pO__xAny 2 2
XmlRpcAbeClient__m_tryAnother_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    if (( (jt(jb((XmlRpcAbeClient__u_getServer_0(this) < XmlRpcAbeClient__u_getMaxServers_0(this)))) && (jexc == 0)) )); then
        (( jm_setServer_1__hI__xint(this, ji((XmlRpcAbeClient__u_getServer_0(this) + 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setServer_1__hI__xint(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jb((jt(jb((XmlRpcAbeClient__u_getServer_0(this) != XmlRpcAbeClient__u_getStart_0(this)))) && jt(jnot(XmlRpcAbeClient__u_isIsDone_0(this)))))) && (jexc == 0)) )); then
        (( jm_get_1__hO__xAny(this, l_anyType) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setIsDone_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_4e2dcda2d4c23dd0)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlRpcAbeClient__m_tryAnother_1__pO__xAny 2 2
XmlRpcAbeClient__m_getClientInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlRpcAbeClient__uget_clientInfo(this) )); return
    (( 0 )); return
}
functions -M XmlRpcAbeClient__m_getClientInfo_0 1 1
XmlRpcAbeClient__m_getClient_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlRpcAbeClient__uget_client(this) )); return
    (( 0 )); return
}
functions -M XmlRpcAbeClient__m_getClient_0 1 1
XmlRpcAbeClient__m_setClient_1__pO__xXmlRpcClient() {
    local -i this=${1/#$jMIN/$jMINX} p_client=${2/#$jMIN/$jMINX}
    local -i l_client=0
    (( l_client = p_client ))
    (( XmlRpcAbeClient__uset_client(this, l_client) ))
    (( 0 )); return
}
functions -M XmlRpcAbeClient__m_setClient_1__pO__xXmlRpcClient 2 2
XmlRpcAbeClient__m_getServer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlRpcAbeClient__uget_server(this) )); return
    (( 0 )); return
}
functions -M XmlRpcAbeClient__m_getServer_0 1 1
XmlRpcAbeClient__m_setServer_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_server=${2/#$jMIN/$jMINX}
    local -i l_server=0
    (( l_server = p_server ))
    (( XmlRpcAbeClient__uset_server(this, l_server) ))
    (( 0 )); return
}
functions -M XmlRpcAbeClient__m_setServer_1__pI 2 2
XmlRpcAbeClient__m_getStart_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlRpcAbeClient__uget_start(this) )); return
    (( 0 )); return
}
functions -M XmlRpcAbeClient__m_getStart_0 1 1
XmlRpcAbeClient__m_setStart_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_start=${2/#$jMIN/$jMINX}
    local -i l_start=0
    (( l_start = p_start ))
    (( XmlRpcAbeClient__uset_start(this, l_start) ))
    (( 0 )); return
}
functions -M XmlRpcAbeClient__m_setStart_1__pI 2 2
XmlRpcAbeClient__m_getMaxServers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlRpcAbeClient__uget_maxServers(this) )); return
    (( 0 )); return
}
functions -M XmlRpcAbeClient__m_getMaxServers_0 1 1
XmlRpcAbeClient__m_setMaxServers_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_maxServers=${2/#$jMIN/$jMINX}
    local -i l_maxServers=0
    (( l_maxServers = p_maxServers ))
    (( XmlRpcAbeClient__uset_maxServers(this, l_maxServers) ))
    (( 0 )); return
}
functions -M XmlRpcAbeClient__m_setMaxServers_1__pI 2 2
XmlRpcAbeClient__m_isIsDone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlRpcAbeClient__uget_isDone(this) )); return
    (( 0 )); return
}
functions -M XmlRpcAbeClient__m_isIsDone_0 1 1
XmlRpcAbeClient__m_setIsDone_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isDone=${2/#$jMIN/$jMINX}
    local -i l_isDone=0
    (( l_isDone = p_isDone ))
    (( XmlRpcAbeClient__uset_isDone(this, l_isDone) ))
    (( 0 )); return
}
functions -M XmlRpcAbeClient__m_setIsDone_1__pZ 2 2
XmlRpcAbeClient__m_getRemoteMethod_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlRpcAbeClient__uget_remoteMethod(this) )); return
    (( 0 )); return
}
functions -M XmlRpcAbeClient__m_getRemoteMethod_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_20ad46961a16b35a=(83 116 97 114 116 32 87 105 116 104 32 83 101 114 118 101 114 32 35)
typeset -ga jls_167d2c3f62dad672=(84 114 121 105 110 103 32 83 101 114 118 101 114 32 35)
typeset -ga jls_ce9cf44045b328ce=(67 108 105 101 110 116 32 73 110 102 111 58 32 10)
typeset -ga jls_0741c1acc24144b6=(76 105 99 101 110 115 101 32 100 97 116 97 32 105 115 32 73 110 118 97 108 105 100 32 84 114 121 105 110 103 32 79 116 104 101 114 32 83 101 114 118 101 114 115)
typeset -ga jls_714b2ee4f32b85f9=(69 120 99 101 112 116 105 111 110 32 105 110 32 99 108 105 101 110 116)
typeset -ga jls_b3c246ac60c66229=(83 101 114 118 101 114 32 114 101 112 111 114 116 101 100 32 101 114 114 111 114)
typeset -ga jls_a546676324512652=(85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 82 101 116 114 105 101 118 97 108 32 70 97 105 108 117 114 101)
typeset -ga jls_1790bec878515247=(73 79 69 120 99 101 112 116 105 111 110 32 84 114 121 105 110 103 32 79 116 104 101 114 32 83 101 114 118 101 114 115)
typeset -ga jls_2a275565213723a9=(78 111 116 32 84 114 121 105 110 103 32 65 103 97 105 110 32 83 105 110 99 101 32 72 111 115 116 32 85 110 114 101 115 111 108 118 101 100)
typeset -ga jls_12de4d50ad4f4bfc=(72 111 115 116 32 105 115 32 117 110 114 101 115 111 108 118 101 100)
typeset -ga jls_4e2dcda2d4c23dd0=(84 114 105 101 100 32 65 108 108 32 83 101 114 118 101 114 115 32 66 117 116 32 83 116 105 108 108 32 70 97 105 108 101 100)

