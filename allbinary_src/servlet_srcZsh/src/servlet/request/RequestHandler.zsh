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
# jpackage servlet.request
# jclass RequestHandler extends HttpServlet
# jfield RequestHandler logUtil
typeset -gi RequestHandler__sinit=0
RequestHandler__clinit() {
    if (( (RequestHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RequestHandler__sinit = 1 ))
    (( HttpServlet__clinit() ))
    (( 0 )); return
}
functions -M RequestHandler__clinit 0 0
RequestHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RequestHandler__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RequestHandler__initFields 1 1
RequestHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpServlet__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RequestHandler__initFields(this) )); return
}
functions -M RequestHandler__init_0 1 1
RequestHandler__new_0() {
    local -i this=0
    (( RequestHandler__clinit() ))
    (( this = jnew(jcid_RequestHandler, jsize_RequestHandler) ))
    (( RequestHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RequestHandler__new_0 0 0
RequestHandler__m_init_1__pO__xServletConfig() {
    local -i this=${1/#$jMIN/$jMINX} p_config=${2/#$jMIN/$jMINX}
    local -i l_config=0
    (( l_config = p_config ))
    (( HttpServlet__m_init_1__hO__xServletConfig(this, l_config) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RequestHandler__m_init_1__pO__xServletConfig 2 2
RequestHandler__m_destroy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RequestHandler__m_destroy_0 1 1
RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX} p_response=${3/#$jMIN/$jMINX}
    local -i l_request=0 l_response=0 l_out=0 l_workflowInterface=0 l_e=0
    (( l_request = p_request ))
    (( l_response = p_response ))
    while true; do
        (( jm_setContentType_1__hS(l_response, jr_str(jr_lit(jls_de3c08f84290d64c))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_out = jm_getWriter_0(l_response) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_workflowInterface = RequestWorkFlowFactory__s_getInstance_4__hOOOO__xServletRequest_ServletResponse_ServletConfig_ServletContext(l_request, l_response, jm_getServletConfig_0(this), jm_getServletContext_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_workflowInterface != 0))) )); then
            (( jm_print_1(l_out, jr_strOf(jm_process_0(l_workflowInterface))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_flush_0(l_out) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_close_0(l_out) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(RequestHandler__uget_logUtil(this), jr_str(jr_lit(jls_531fa6280e9ae682)), this, jr_str(jr_lit(jls_d391f95661861f72)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_sendRedirect_1__hU(l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(RequestHandler__uget_logUtil(this), jr_str(jr_lit(jls_2ad86cf2e0c72883)), this, jr_str(jr_lit(jls_d391f95661861f72)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_sendRedirect_1__hU(l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse 3 3
RequestHandler__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse() {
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
functions -M RequestHandler__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse 3 3
RequestHandler__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse() {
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
functions -M RequestHandler__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse 3 3
RequestHandler__m_getServletInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_str(jr_lit(jls_6e6afe50960fa159)) )); return
    (( 0 )); return
}
functions -M RequestHandler__m_getServletInfo_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_de3c08f84290d64c=(116 101 120 116 47 104 116 109 108)
typeset -ga jls_531fa6280e9ae682=(83 101 114 118 108 101 116 32 76 105 99 101 110 115 105 110 103 69 120 99 101 112 116 105 111 110)
typeset -ga jls_d391f95661861f72=(112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41)
typeset -ga jls_2ad86cf2e0c72883=(83 101 114 118 108 101 116 32 69 120 99 101 112 116 105 111 110)
typeset -ga jls_6e6afe50960fa159=(87 111 114 107 70 108 111 119 32 82 101 113 117 101 115 116 32 72 97 110 100 108 101 114)

