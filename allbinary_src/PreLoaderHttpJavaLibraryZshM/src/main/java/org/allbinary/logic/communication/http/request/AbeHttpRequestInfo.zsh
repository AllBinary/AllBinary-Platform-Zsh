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
# jpackage org.allbinary.logic.communication.http.request
# jclass AbeHttpRequestInfo extends Object
# jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
typeset -gi AbeHttpRequestInfo__sinit=0
AbeHttpRequestInfo__clinit() {
    if (( (AbeHttpRequestInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbeHttpRequestInfo__clinit 0 0
AbeHttpRequestInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeHttpRequestInfo__uset_NAME(this, jr_str(jr_lit(jls_abf6738c6b365450))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__uset_abeHttpRequestInfoData(this, AbeHttpRequestInfoData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeHttpRequestInfo__initFields 1 1
AbeHttpRequestInfo__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_stringUtil=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__initFields(this) ))
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__uset_httpUserAgent(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__uset_remoteAddress(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__uset_remoteHost(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__uset_remoteHostByAddr(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__uset_remotePort(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__uset_requestedFilePath(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeHttpRequestInfo__init_1 2 2
AbeHttpRequestInfo__new_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbeHttpRequestInfo__clinit() ))
    (( this = jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo) ))
    (( AbeHttpRequestInfo__init_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbeHttpRequestInfo__new_1 1 1
AbeHttpRequestInfo__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_httpServletRequest=${2/#$jMIN/$jMINX}
    local -i l_httpServletRequest=0 l_stringUtil=0 l_enumuration=0 jrl_N69262=0 l_key=0 l_value=0
    (( l_httpServletRequest = p_httpServletRequest ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__initFields(this) ))
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__uset_httpUserAgent(this, jgetf_EMPTY_STRING(l_stringUtil)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_enumuration = jm_getHeaderNames_0(l_httpServletRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N69262 = jr_rdepth() ))
    while (( (jt(jm_hasMoreElements_0(l_enumuration)) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N69262) ))
        (( l_key = jm_nextElement_0(l_enumuration) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_getHeader_1__hS(l_httpServletRequest, l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_indexOf_1__hS(l_key, jr_str(jr_lit(jls_267b6c5bb4183b61))) >= 0))) && (jexc == 0)) )); then
            (( AbeHttpRequestInfo__uset_httpUserAgent(this, jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_4e5044d2eb1a1968)), l_key), jr_str(jr_lit(jls_1b6b494577f802f5))), l_value)) ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69262) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__uset_remoteHostByAddr(this, jgetf_EMPTY_STRING(l_stringUtil)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__uset_remoteAddress(this, jm_getRemoteAddr_0(l_httpServletRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__uset_remoteHost(this, jm_getRemoteHost_0(l_httpServletRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__uset_requestedFilePath(this, jm_getServletPath_0(l_httpServletRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfo__uset_remotePort(this, jr_strOfLong(jm_getRemotePort_0(l_httpServletRequest))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeHttpRequestInfo__init_b_1 2 2
AbeHttpRequestInfo__new_b_1() {
    local -i p_httpServletRequest=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbeHttpRequestInfo__clinit() ))
    (( this = jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo) ))
    (( AbeHttpRequestInfo__init_b_1(this, p_httpServletRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbeHttpRequestInfo__new_b_1 1 1
AbeHttpRequestInfo__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_httpUserAgent(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remoteAddress(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remoteHost(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remoteHostByAddr(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remotePort(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_requestedFilePath(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M AbeHttpRequestInfo__m_toHashMap_0 1 1
AbeHttpRequestInfo__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, AbeHttpRequestInfo__uget_httpUserAgent(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, AbeHttpRequestInfo__uget_remoteAddress(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, AbeHttpRequestInfo__uget_remoteHost(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, AbeHttpRequestInfo__uget_remoteHostByAddr(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, AbeHttpRequestInfo__uget_remotePort(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, AbeHttpRequestInfo__uget_requestedFilePath(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M AbeHttpRequestInfo__m_toVector_0 1 1
AbeHttpRequestInfo__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), AbeHttpRequestInfo__uget_NAME(this)), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_httpUserAgent(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remoteAddress(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remoteHost(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remoteHostByAddr(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remotePort(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_requestedFilePath(this))) )); return
    (( 0 )); return
}
functions -M AbeHttpRequestInfo__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_abf6738c6b365450=(65 98 101 72 116 116 112 82 101 113 117 101 115 116 73 110 102 111)
typeset -ga jls_267b6c5bb4183b61=(117 115 101 114)
typeset -ga jls_4e5044d2eb1a1968=(107 101 121 58 32)
typeset -ga jls_1b6b494577f802f5=(32 118 97 108 117 101 58 32)

