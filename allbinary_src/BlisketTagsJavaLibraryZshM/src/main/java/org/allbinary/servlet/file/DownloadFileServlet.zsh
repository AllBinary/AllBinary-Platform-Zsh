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
# jpackage org.allbinary.servlet.file
# jclass DownloadFileServlet extends HttpServlet
# jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
typeset -gi DownloadFileServlet__sinit=0
DownloadFileServlet__clinit() {
    if (( (DownloadFileServlet__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownloadFileServlet__sinit = 1 ))
    (( HttpServlet__clinit() ))
    (( 0 )); return
}
functions -M DownloadFileServlet__clinit 0 0
DownloadFileServlet__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadFileServlet__uset_DOWNLOAD(this, jr_str(jr_lit(jls_ed7cfa3ba546b991))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(this, 16384) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadFileServlet__initFields 1 1
DownloadFileServlet__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpServlet__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadFileServlet__initFields(this) )); return
}
functions -M DownloadFileServlet__init_0 1 1
DownloadFileServlet__new_0() {
    local -i this=0
    (( DownloadFileServlet__clinit() ))
    (( this = jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet) ))
    (( DownloadFileServlet__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownloadFileServlet__new_0 0 0
DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX} p_response=${3/#$jMIN/$jMINX}
    local -i l_request=0 l_response=0 l_inputStream=0 l_requestPath=0 jretv=0 jretf=0 l_beginIndex=0 l_filePath=0 l_file=0 l_hashMap=0 l_authenticationHelper=0 l_contentType=0 l_stringBuffer=0 l_e=0 jsave_N72813=0
    (( l_request = p_request ))
    (( l_response = p_response ))
    (( l_inputStream = 0 ))
    while true; do
        (( jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_requestPath = jm_getRequestURI_0(l_request) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_requestPath == 0))) )); then
            (( jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jretv = 0 ))
            (( jretf = 1 ))
            break
        fi
        (( l_beginIndex = jm_indexOf_1__hS(l_requestPath, DownloadFileServlet__uget_DOWNLOAD(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_filePath = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_beginIndex >= 0))) )); then
            (( l_filePath = jr_keep(jm_substring_1__hI(l_requestPath, ji((l_beginIndex + jm_length_0(DownloadFileServlet__uget_DOWNLOAD(this))))), l_filePath) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_file = AbFile__s_createAbFile_1__hS__xString(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_exists_0(l_file))) && (jexc == 0)) )); then
            (( jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jretv = 0 ))
            (( jretf = 1 ))
            break
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_authenticationHelper = jm_getInstance_2__hOO__xHashMap_HttpServletRequest(AuthenticationHelperFactory__new_0(), l_hashMap, l_request) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isAuthenticated_0(l_authenticationHelper)) && (jexc == 0)) )); then
            if (( (jt(jm_isAuthorized_2__hOS__xAuthenticationHelper_String(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath)) && (jexc == 0)) )); then
                (( l_inputStream = jr_keep(jm_getFile_1__hO__xAbFile(CloudStreamUtil__s_getInstance_0(), l_file), l_inputStream) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_contentType = jm_getMimeType_1__hS(DownloadFileServlet__u_getServletContext_0(this), jm_getName_0(l_file)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((l_contentType == 0))) )); then
                    (( l_contentType = jr_str(jr_lit(jls_5a18007ddb926090)) ))
                fi
                (( jm_reset_0(l_response) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setBufferSize_1__hI(l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setContentType_1__hS(l_response, l_contentType) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setHeader_2__hSS(l_response, jr_str(jr_lit(jls_af4240d3a4460025)), jr_strOfLong(jm_length_0(l_file))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_6ffc79c89cc995ac))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_file)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_QUOTE(CommonSeps__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setHeader_2__hSS(l_response, jr_str(jr_lit(jls_27dffe3ac0a48323)), jm_toString_0(l_stringBuffer)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_get_3__hOOA__xInputStream_OutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, jm_getOutputStream_0(l_response), jr_newArray(16348)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_sendError_2__hUS__x0_String(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jr_lit(jls_d7cdbbdaf0295bc1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_sendError_2__hUS__x0_String(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jr_lit(jls_43edb54059d1bac8))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_put_4__hSOSO__xString_Any_String_Any(DownloadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(DownloadFileServlet__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d391f95661861f72)), l_e) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N72813 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_inputStream))) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N72813 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jretf )); then
        (( jretv )); return
    fi
    (( 0 )); return
}
functions -M DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse 3 3
DownloadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX} p_response=${3/#$jMIN/$jMINX}
    local -i l_request=0 l_response=0
    (( l_request = p_request ))
    (( l_response = p_response ))
    (( jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse 3 3
DownloadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX} p_response=${3/#$jMIN/$jMINX}
    local -i l_request=0 l_response=0
    (( l_request = p_request ))
    (( l_response = p_response ))
    (( jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse 3 3
DownloadFileServlet__m_getServletInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_str(jr_lit(jls_b2a745a1bffd534d)) )); return
    (( 0 )); return
}
functions -M DownloadFileServlet__m_getServletInfo_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ed7cfa3ba546b991=(100 111 119 110 108 111 97 100)
typeset -ga jls_5a18007ddb926090=(97 112 112 108 105 99 97 116 105 111 110 47 111 99 116 101 116 45 115 116 114 101 97 109)
typeset -ga jls_af4240d3a4460025=(67 111 110 116 101 110 116 45 76 101 110 103 116 104)
typeset -ga jls_6ffc79c89cc995ac=(97 116 116 97 99 104 109 101 110 116 59 32 102 105 108 101 110 97 109 101 61 34)
typeset -ga jls_27dffe3ac0a48323=(67 111 110 116 101 110 116 45 68 105 115 112 111 115 105 116 105 111 110)
typeset -ga jls_d7cdbbdaf0295bc1=(89 111 117 32 97 114 101 32 110 111 116 32 65 117 116 104 111 114 105 122 101 100)
typeset -ga jls_43edb54059d1bac8=(80 108 101 97 115 101 32 76 111 103 105 110)
typeset -ga jls_d391f95661861f72=(112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41)
typeset -ga jls_b2a745a1bffd534d=(83 101 114 118 101 115 32 85 112 32 67 108 111 117 100 32 70 105 108 101 115)

