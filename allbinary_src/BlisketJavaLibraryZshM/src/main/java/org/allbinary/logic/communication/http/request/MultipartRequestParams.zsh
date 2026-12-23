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
# jclass MultipartRequestParams extends RequestParams
# jfield MultipartRequestParams logUtil special
typeset -gi MultipartRequestParams__sinit=0
MultipartRequestParams__clinit() {
    if (( (MultipartRequestParams__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultipartRequestParams__sinit = 1 ))
    (( RequestParams__clinit() ))
    (( 0 )); return
}
functions -M MultipartRequestParams__clinit 0 0
MultipartRequestParams__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MultipartRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipartRequestParams__uset_special(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipartRequestParams__initFields 1 1
MultipartRequestParams__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX}
    local -i l_request=0
    (( l_request = p_request ))
    (( RequestParams__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipartRequestParams__initFields(this) ))
    (( jm_processMultipartRequest_1__hO__xHttpServletRequest(this, l_request) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipartRequestParams__init_1 2 2
MultipartRequestParams__new_1() {
    local -i p_request=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MultipartRequestParams__clinit() ))
    (( this = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams) ))
    (( MultipartRequestParams__init_1(this, p_request) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultipartRequestParams__new_1 1 1
MultipartRequestParams__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i l_pageContext=0
    (( l_pageContext = p_pageContext ))
    (( RequestParams__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipartRequestParams__initFields(this) ))
    (( jm_processMultipartRequest_1__hO__xHttpServletRequest(this, jm_getRequest_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipartRequestParams__init_b_1 2 2
MultipartRequestParams__new_b_1() {
    local -i p_pageContext=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MultipartRequestParams__clinit() ))
    (( this = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams) ))
    (( MultipartRequestParams__init_b_1(this, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultipartRequestParams__new_b_1 1 1
MultipartRequestParams__m_setSpecial_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MultipartRequestParams__uset_special(this, 1) ))
    (( 0 )); return
}
functions -M MultipartRequestParams__m_setSpecial_0 1 1
MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX}
    local -i l_request=0 l_specialRequest=0 l_multipartRequestList=0 l_fileItemArray=0 l_size=0 l_index=0 jfirst_N79360=0 jrl_N79360=0 l_fileItem=0 l_name=0 l_e=0
    (( l_request = p_request ))
    while true; do
        (( l_specialRequest = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_multipartRequestList = jm_getFileItemStreamList_1__hO__xHttpServletRequest(AbFileUploadFactory__s_getInstance_0(), l_request) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_multipartRequestList != 0))) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_233c6d5d5e885c7e)), jr_strOfLong(jm_size_0(l_multipartRequestList))), this, jr_str(jr_lit(jls_20f8f4fb70115af7))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_fileItemArray = jm_toArray_0(l_multipartRequestList) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size = jr_alen(l_fileItemArray) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 0 ))
            (( jfirst_N79360 = 1 ))
            (( jrl_N79360 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N79360) ))
                if (( (!jfirst_N79360) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N79360 = 0 ))
                if (( (!jt(jb((l_index < l_size)))) )); then
                    break
                fi
                (( l_fileItem = jr_aget(l_fileItemArray, l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_name = jm_getName_0(l_fileItem) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_name)) && (jexc == 0)) )); then
                    (( jm_put_2__hUS__x0_String(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                else
                    (( jm_put_2__hUO__x0_FileItem(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
            done
            (( jr_rpopTo(jrl_N79360) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_d5cb165a09d2ac45)), jm_toString_0(l_specialRequest)), this, jr_str(jr_lit(jls_20f8f4fb70115af7))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_setSpecial_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setMap_1__hO__xMap(this, l_specialRequest) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_InvalidContentTypeException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(MultipartRequestParams__uget_logUtil(this), jr_str(jr_lit(jls_1bc2957c63d5431c)), this, jr_str(jr_lit(jls_20f8f4fb70115af7))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( RequestParams__m_setMap_1__hO__xMap(this, jm_getParameterMap_0(l_request)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(MultipartRequestParams__uget_logUtil(this), jr_str(jr_lit(jls_2d9492ed9136b77c)), this, jr_str(jr_lit(jls_20f8f4fb70115af7))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( RequestParams__m_setMap_1__hO__xMap(this, jm_getParameterMap_0(l_request)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest 2 2
MultipartRequestParams__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(MultipartRequestParams__uget_special(this)) )); then
        (( jm_getMap_0(this) )); return
    else
        (( RequestParams__m_toHashMap_0(this) )); return
    fi
    (( 0 )); return
}
functions -M MultipartRequestParams__m_toHashMap_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_233c6d5d5e885c7e=(70 105 108 101 73 116 101 109 32 76 105 115 116 32 83 105 122 101 58 32)
typeset -ga jls_20f8f4fb70115af7=(112 114 111 99 101 115 115 77 117 108 116 105 112 97 114 116 82 101 113 117 101 115 116 40 41)
typeset -ga jls_d5cb165a09d2ac45=(83 112 101 99 105 97 108 32 82 101 113 117 101 115 116 32 68 97 116 97 58 32)
typeset -ga jls_1bc2957c63d5431c=(85 115 105 110 103 32 78 111 114 109 97 108 32 82 101 113 117 101 115 116 80 97 114 97 109 115)
typeset -ga jls_2d9492ed9136b77c=(83 104 111 117 108 100 32 78 111 116 32 79 99 99 117 114)

