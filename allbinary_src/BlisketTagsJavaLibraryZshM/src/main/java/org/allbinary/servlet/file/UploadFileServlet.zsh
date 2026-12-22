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
# jclass UploadFileServlet extends HttpServlet
# jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
typeset -gi UploadFileServlet__sinit=0
UploadFileServlet__clinit() {
    if (( (UploadFileServlet__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UploadFileServlet__sinit = 1 ))
    (( HttpServlet__clinit() ))
    (( 0 )); return
}
functions -M UploadFileServlet__clinit 0 0
UploadFileServlet__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UploadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UploadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UploadFileServlet__initFields 1 1
UploadFileServlet__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpServlet__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UploadFileServlet__initFields(this) )); return
}
functions -M UploadFileServlet__init_0 1 1
UploadFileServlet__new_0() {
    local -i this=0
    (( UploadFileServlet__clinit() ))
    (( this = jnew(jcid_UploadFileServlet, jsize_UploadFileServlet) ))
    (( UploadFileServlet__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UploadFileServlet__new_0 0 0
UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX} p_response=${3/#$jMIN/$jMINX}
    local -i l_request=0 l_response=0 l_isError=0 l_inputStream=0 l_filePath=0 jretv=0 jretf=0 l_hashMap=0 l_authenticationHelper=0 l_e=0 jsave_N73511=0
    (( l_request = p_request ))
    (( l_response = p_response ))
    (( l_isError = 0 ))
    (( l_inputStream = 0 ))
    while true; do
        (( jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( UploadFileServlet__uset_requestHashMap(this, jm_toHashMap_0(MultipartRequestParams__new_1(l_request))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_filePath = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_filePath == 0))) )); then
            (( l_isError = 1 ))
            (( jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jretv = 0 ))
            (( jretf = 1 ))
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
                (( jm_saveFile_1__hS__xString(this, l_filePath) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setContentType_1__hS(l_response, jr_str(jr_lit(jls_77b7e24c13551944))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_write_1__hA__xbyteA(jm_getOutputStream_0(l_response), jm_getBytes_0(jr_str(jr_lit(jls_55d13caf24fd0cc0)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( l_isError = 1 ))
                (( jm_sendError_2__hUS__x0_String(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jr_lit(jls_d7cdbbdaf0295bc1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( l_isError = 1 ))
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
                (( jm_put_4__hSOSO__xString_Any_String_Any(UploadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d391f95661861f72)), l_e) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_isError = 1 ))
            (( jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N73511 = jexc ))
    (( jexc = 0 ))
    if (( jt(jnot(l_isError)) )); then
        (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jnot(jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_inputStream))) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N73511 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jretf )); then
        (( jretv )); return
    fi
    (( 0 )); return
}
functions -M UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse 3 3
UploadFileServlet__m_saveFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0 l_fileOutputStream=0 l_fileItem=0 l_file=0 l_stringBuffer=0 l_byteArray=0 jsave_N74904=0
    (( l_filePath = p_filePath ))
    (( l_fileOutputStream = 0 ))
    while true; do
        (( l_fileItem = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_FILE_DATA(FileUploadData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_fileItem != 0))) && jt(jb((jm_getSize_0(l_fileItem) > 1)))))) && (jexc == 0)) )); then
            (( UploadFileServlet__uset_fileName(this, jm_generateFileName_1__hS__xString(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jm_endsWith_1__hS(l_filePath, jr_str(jr_lit(jls_885bf69dc0168f36)))) || jt(jm_endsWith_1__hS(l_filePath, jr_str(jr_lit(jls_d646a899ef00959c))))))) && (jexc == 0)) )); then
                (( l_filePath = jr_concat(l_filePath, UploadFileServlet__uget_fileName(this)) ))
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_file = AbFile__s_createAbFile_1__hS__xString(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a02d81c202700d17))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, UploadFileServlet__uget_fileName(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_007052c91fd3cdd2))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_file)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(UploadFileServlet__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_3bd1eae7901d5cd6))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_byteArray = jm_get_0(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isFile_0(l_file)) && (jexc == 0)) )); then
                (( jm_delete_0(l_file) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_createNewFile_0(l_file) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_fileOutputStream = jr_keep(AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file), l_fileOutputStream) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_write_1__hA__xbyteA(l_fileOutputStream, l_byteArray) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    (( jsave_N74904 = jexc ))
    (( jexc = 0 ))
    if (( jt(jb((l_fileOutputStream != 0))) )); then
        (( jm_close_0(l_fileOutputStream) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N74904 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UploadFileServlet__m_saveFile_1__pS 2 2
UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse() {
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
functions -M UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse 3 3
UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse() {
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
functions -M UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse 3 3
UploadFileServlet__m_getServletInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_str(jr_lit(jls_9bc3c32b57625869)) )); return
    (( 0 )); return
}
functions -M UploadFileServlet__m_getServletInfo_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_77b7e24c13551944=(116 101 120 116 47 112 108 97 105 110)
typeset -ga jls_55d13caf24fd0cc0=(79 75 33)
typeset -ga jls_d7cdbbdaf0295bc1=(89 111 117 32 97 114 101 32 110 111 116 32 65 117 116 104 111 114 105 122 101 100)
typeset -ga jls_43edb54059d1bac8=(80 108 101 97 115 101 32 76 111 103 105 110)
typeset -ga jls_d391f95661861f72=(112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41)
typeset -ga jls_885bf69dc0168f36=(47)
typeset -ga jls_d646a899ef00959c=(92)
typeset -ga jls_a02d81c202700d17=(85 112 108 111 97 100 101 100 32 70 105 108 101 58 32)
typeset -ga jls_007052c91fd3cdd2=(32 78 101 119 32 70 105 108 101 58 32)
typeset -ga jls_3bd1eae7901d5cd6=(115 97 118 101 70 105 108 101 40 41)
typeset -ga jls_9bc3c32b57625869=(85 112 108 111 97 100 32 67 108 111 117 100 32 70 105 108 101 115)

