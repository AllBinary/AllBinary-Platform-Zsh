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
# jpackage org.allbinary.servlet
# jclass MagicalImageServlet extends HttpServlet
# jfield MagicalImageServlet logUtil commonStrings
typeset -gi MagicalImageServlet__sinit=0
MagicalImageServlet__clinit() {
    if (( (MagicalImageServlet__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MagicalImageServlet__sinit = 1 ))
    (( HttpServlet__clinit() ))
    (( 0 )); return
}
functions -M MagicalImageServlet__clinit 0 0
MagicalImageServlet__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MagicalImageServlet__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MagicalImageServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MagicalImageServlet__initFields 1 1
MagicalImageServlet__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpServlet__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MagicalImageServlet__initFields(this) )); return
}
functions -M MagicalImageServlet__init_0 1 1
MagicalImageServlet__new_0() {
    local -i this=0
    (( MagicalImageServlet__clinit() ))
    (( this = jnew(jcid_MagicalImageServlet, jsize_MagicalImageServlet) ))
    (( MagicalImageServlet__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MagicalImageServlet__new_0 0 0
MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX} p_response=${3/#$jMIN/$jMINX}
    local -i l_request=0 l_response=0 l_inputStream=0 l_requestURI=0 l_file=0 l_outputStream=0 l_byteArray=0 l_e=0 jsave_N71287=0
    (( l_request = p_request ))
    (( l_response = p_response ))
    (( l_inputStream = 0 ))
    while true; do
        (( jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_requestURI = jm_getRequestURI_0(l_request) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_file = AbFile__s_createAbFile_1__hS__xString(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_requestURI)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputStream = jr_keep(jm_getFileAnyWhere_1__hO__xAbFile(CloudStreamUtil__s_getInstance_0(), l_file), l_inputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_outputStream = ByteArrayOutputStream__new_1(8000) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_byteArray = jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setContentType_1__hS(l_response, jr_str(jr_lit(jls_8e56bb046200aa7f))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_write_1__hA__xbyteA(jm_getOutputStream_0(l_response), l_byteArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_put_4__hSOSO__xString_Any_String_Any(MagicalImageServlet__uget_logUtil(this), jgetf_EXCEPTION(MagicalImageServlet__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d391f95661861f72)), l_e) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N71287 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_inputStream))) && (jexc == 0)) )); then
        (( jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N71287 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse 3 3
MagicalImageServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse() {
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
functions -M MagicalImageServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse 3 3
MagicalImageServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse() {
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
functions -M MagicalImageServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse 3 3
MagicalImageServlet__m_getServletInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_str(jr_lit(jls_2217281bf194b784)) )); return
    (( 0 )); return
}
functions -M MagicalImageServlet__m_getServletInfo_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_8e56bb046200aa7f=(105 109 97 103 101 47 106 112 101 103 59 99 104 97 114 115 101 116 61 117 116 102 45 56)
typeset -ga jls_d391f95661861f72=(112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41)
typeset -ga jls_2217281bf194b784=(83 101 114 118 101 115 32 85 112 32 73 109 97 103 101 32 70 114 111 109 32 76 111 99 97 108 32 111 114 32 67 108 111 117 100)

