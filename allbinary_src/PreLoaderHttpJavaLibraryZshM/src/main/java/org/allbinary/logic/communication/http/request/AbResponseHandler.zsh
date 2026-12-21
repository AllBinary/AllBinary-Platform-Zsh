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
# jclass AbResponseHandler extends Object
# jfield AbResponseHandler logUtil
typeset -gi AbResponseHandler__sinit=0
AbResponseHandler__clinit() {
    if (( (AbResponseHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbResponseHandler__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbResponseHandler__clinit 0 0
AbResponseHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbResponseHandler__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbResponseHandler__initFields 1 1
AbResponseHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbResponseHandler__initFields(this) ))
    (( 0 )); return
}
functions -M AbResponseHandler__init_0 1 1
AbResponseHandler__new_0() {
    local -i this=0
    (( AbResponseHandler__clinit() ))
    (( this = jnew(jcid_AbResponseHandler, jsize_AbResponseHandler) ))
    (( AbResponseHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbResponseHandler__new_0 0 0
AbResponseHandler__s_sendJspTagRedirect_2__pOO() {
    local -i p_pageContext=${1/#$jMIN/$jMINX} p_e=${2/#$jMIN/$jMINX}
    local -i l_pageContext=0 l_e=0 l_logUtil=0 l_e2=0
    (( AbResponseHandler__clinit() ))
    (( l_pageContext = p_pageContext ))
    (( l_e = p_e ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        if (( (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jr_lit(jls_d1daafc81f64aec7)), jr_str(jr_lit(jls_d85bf434255d6138)), jr_str(jr_lit(jls_586204600855deed)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e2 = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jr_lit(jls_066ea23153212a0e)), jr_str(jr_lit(jls_d85bf434255d6138)), jr_str(jr_lit(jls_afa76682603272aa)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(JspTagException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbResponseHandler__s_sendJspTagRedirect_2__pOO 2 2
AbResponseHandler__s_sendServletRedirect_2__pOO() {
    local -i p_pageContext=${1/#$jMIN/$jMINX} p_e=${2/#$jMIN/$jMINX}
    local -i l_pageContext=0 l_e=0 l_logUtil=0 l_e2=0
    (( AbResponseHandler__clinit() ))
    (( l_pageContext = p_pageContext ))
    (( l_e = p_e ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        if (( (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jr_lit(jls_d1daafc81f64aec7)), jr_str(jr_lit(jls_d85bf434255d6138)), jr_str(jr_lit(jls_586204600855deed)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e2 = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jr_lit(jls_066ea23153212a0e)), jr_str(jr_lit(jls_d85bf434255d6138)), jr_str(jr_lit(jls_afa76682603272aa)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(ServletException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbResponseHandler__s_sendServletRedirect_2__pOO 2 2
AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO() {
    local -i p_pageContext=${1/#$jMIN/$jMINX} p_e=${2/#$jMIN/$jMINX}
    local -i l_pageContext=0 l_e=0 l_logUtil=0 l_e2=0
    (( AbResponseHandler__clinit() ))
    (( l_pageContext = p_pageContext ))
    (( l_e = p_e ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        if (( (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jr_lit(jls_edf6ba5fa8acf30a)), jr_str(jr_lit(jls_d85bf434255d6138)), jr_str(jr_lit(jls_d5f3ee3e444594bb)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e2 = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jr_lit(jls_066ea23153212a0e)), jr_str(jr_lit(jls_d85bf434255d6138)), jr_str(jr_lit(jls_03b0d9cfc37550f9)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(JspTagException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO 2 2
AbResponseHandler__s_sendServletLicensingRedirect_2__pOO() {
    local -i p_pageContext=${1/#$jMIN/$jMINX} p_e=${2/#$jMIN/$jMINX}
    local -i l_pageContext=0 l_e=0 l_logUtil=0 l_e2=0
    (( AbResponseHandler__clinit() ))
    (( l_pageContext = p_pageContext ))
    (( l_e = p_e ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        if (( (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jr_lit(jls_edf6ba5fa8acf30a)), jr_str(jr_lit(jls_d85bf434255d6138)), jr_str(jr_lit(jls_467019ce0f0f46dc)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e2 = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jr_lit(jls_066ea23153212a0e)), jr_str(jr_lit(jls_d85bf434255d6138)), jr_str(jr_lit(jls_3ac8818ff6243687)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(ServletException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbResponseHandler__s_sendServletLicensingRedirect_2__pOO 2 2
AbResponseHandler__s_sendRedirect_2__pOS() {
    local -i p_pageContext=${1/#$jMIN/$jMINX} p_page=${2/#$jMIN/$jMINX}
    local -i l_pageContext=0 l_page=0 l_request=0 l_response=0 l_requestDispatcher=0 l_e=0
    (( AbResponseHandler__clinit() ))
    (( l_pageContext = p_pageContext ))
    (( l_page = p_page ))
    (( l_request = jm_getRequest_0(l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_response = jm_getResponse_0(l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_requestDispatcher = jm_getRequestDispatcher_1__hS(l_request, l_page) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isCommitted_0(l_response)) && (jexc == 0)) )); then
        (( jm_sendRedirect_1__hS(l_response, l_page) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        while true; do
            (( jm_forward_2__hOO__xHttpServletRequest_HttpServletResponse(l_requestDispatcher, l_request, l_response) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_print_1__hS(jm_getOut_0(l_pageContext), jr_concat(jr_str(jr_lit(jls_8dfdd94fc8cfef0e)), l_page)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AbResponseHandler__s_sendRedirect_2__pOS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_d1daafc81f64aec7=(74 115 112 32 84 97 103 32 69 120 99 101 112 116 105 111 110)
typeset -ga jls_d85bf434255d6138=(65 98 82 101 115 112 111 110 115 101 72 97 110 100 108 101 114)
typeset -ga jls_586204600855deed=(115 101 110 100 74 115 112 82 101 100 105 114 101 99 116 40 41)
typeset -ga jls_066ea23153212a0e=(69 120 99 101 112 116 105 111 110 32 105 110 32 82 101 100 105 114 101 99 116 32 72 97 110 100 108 105 110 103)
typeset -ga jls_afa76682603272aa=(115 101 110 100 74 115 112 82 101 100 105 114 101 99 116)
typeset -ga jls_edf6ba5fa8acf30a=(76 105 99 101 110 115 105 110 103 32 69 120 99 101 112 116 105 111 110)
typeset -ga jls_d5f3ee3e444594bb=(115 101 110 100 74 115 112 84 97 103 76 105 99 101 110 115 105 110 103 82 101 100 105 114 101 99 116 40 41)
typeset -ga jls_03b0d9cfc37550f9=(115 101 110 100 74 115 112 84 97 103 76 105 99 101 110 115 105 110 103 82 101 100 105 114 101 99 116)
typeset -ga jls_467019ce0f0f46dc=(115 101 110 100 83 101 114 118 108 101 116 76 105 99 101 110 115 105 110 103 82 101 100 105 114 101 99 116 40 41)
typeset -ga jls_3ac8818ff6243687=(115 101 110 100 83 101 114 118 108 101 116 76 105 99 101 110 115 105 110 103 82 101 100 105 114 101 99 116)
typeset -ga jls_8dfdd94fc8cfef0e=(69 114 114 111 114 58 32)

