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
# jpackage admin.taghelpers
# jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
# jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
typeset -gi StaticPagesRequestHelper__sinit=0
StaticPagesRequestHelper__clinit() {
    if (( (StaticPagesRequestHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesRequestHelper__sinit = 1 ))
    (( AbContext__clinit() ))
    (( 0 )); return
}
functions -M StaticPagesRequestHelper__clinit 0 0
StaticPagesRequestHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StaticPagesRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPagesRequestHelper__initFields 1 1
StaticPagesRequestHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( AbContext__init_2(this, l_propertiesHashMap, l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesRequestHelper__initFields(this) ))
    (( StaticPagesRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesRequestHelper__uset_xslFile(this, jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPagesRequestHelper__init_2 3 3
StaticPagesRequestHelper__new_2() {
    local -i p_propertiesHashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( StaticPagesRequestHelper__clinit() ))
    (( this = jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper) ))
    (( StaticPagesRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StaticPagesRequestHelper__new_2 2 2
StaticPagesRequestHelper__m_getFormData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StaticPagesRequestHelper__uset_storeName(this, jm_getParameter_1__hS(StaticPagesRequestHelper__uget_request(this), jgetf_NAME(StoreFrontData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesRequestHelper__uset_searchParams(this, SearchParams__new_1(StaticPagesRequestHelper__uget_request(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPagesRequestHelper__m_getFormData_0 1 1
StaticPagesRequestHelper__m_email_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_adminEmailSubject=0 l_adminEmailTextBody=0 l_adminBasicEmailInfo=0 l_storeAdminBasicEmailInfo=0 l_storeAdminEmailInfo=0 l_adminEmailInfo=0 l_adminUserEmailEventHandler=0 l_storeAdminUserEmailEventHandler=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StaticPagesRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_8b213ea00a5cc2d4)), this, jr_str(jr_lit(jls_5588adda2e7f62a4))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(StaticPagesRequestHelper__uget_storeName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_adminEmailSubject = jr_str(jr_lit(jls_6c78fbaf14fdcabc)) ))
        (( l_adminEmailTextBody = jr_concat(jr_str(jr_lit(jls_ee9c46f567772420)), StaticPagesRequestHelper__uget_storeName(this)) ))
        (( l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_adminUserEmailEventHandler = jm_getInstance_2__hOO__xAbeClientInformationInterface_UserEmailEventNameData(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StaticPagesRequestHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeAdminUserEmailEventHandler = jm_getInstance_3__hOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), StaticPagesRequestHelper__uget_abeClientInformation(this), l_storeFrontInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_storeAdminEmailInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_adminEmailInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StaticPagesRequestHelper__uget_logUtil(this), jgetf_FAILURE(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_5588adda2e7f62a4)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPagesRequestHelper__m_email_0 1 1
StaticPagesRequestHelper__m_generateStaticPages_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_contentType=0 l_searchRequest=0 l_success=0 l_e=0 l_error=0
    while true; do
        (( l_contentType = jm_get_1__hO__xHttpServletRequest(AcceptableResponseGenerator__s_getInstance_0(), StaticPagesRequestHelper__uget_request(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_searchRequest = SearchRequest__new_6(0, StaticPagesRequestHelper__uget_searchParams(this), StaticPagesRequestHelper__uget_xslFile(this), l_contentType, jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jm_generateAll_1__hS__xString(ProductListingFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest), StaticPagesRequestHelper__uget_storeName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_email_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_e9d91a9023b7f480))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_446d9f8872e94d34)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e9d91a9023b7f480)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPagesRequestHelper__m_generateStaticPages_0 1 1
StaticPagesRequestHelper__m_makePublic_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_fromAbPath=0 l_toAbPath=0 l_success=0 l_e=0 l_error=0
    while true; do
        (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(StaticPagesRequestHelper__uget_storeName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fromAbPath = AbPath__new_2(jr_concat(jm_getTestHtmlPath_0(l_storeFrontInterface), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_toAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getName_0(l_storeFrontInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), l_fromAbPath, l_toAbPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jr_str(jr_lit(jls_463b006fbee6c07f)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_7dbb08ed4b0c2d81))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_e7309c77838d8155)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7dbb08ed4b0c2d81)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPagesRequestHelper__m_makePublic_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_8b213ea00a5cc2d4=(71 101 110 101 114 97 116 101 100 32 83 116 97 116 105 99 32 80 97 103 101 115 32 78 111 116 105 102 105 99 97 116 105 111 110 32 69 109 97 105 108)
typeset -ga jls_5588adda2e7f62a4=(101 109 97 105 108)
typeset -ga jls_6c78fbaf14fdcabc=(71 101 110 101 114 97 116 101 100 32 83 116 97 116 105 99 32 80 97 103 101 115 32 69 109 97 105 108 32 78 111 116 105 102 105 99 97 116 105 111 110)
typeset -ga jls_ee9c46f567772420=(71 101 110 101 114 97 116 101 100 32 115 116 97 116 105 99 32 112 97 103 101 115 32 102 111 114 32 115 116 111 114 101 58 32)
typeset -ga jls_e9d91a9023b7f480=(103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115 40 41)
typeset -ga jls_446d9f8872e94d34=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 97 116 105 99 112 97 103 101 115 32 116 97 98 108 101)
typeset -ga jls_463b006fbee6c07f=(77 97 100 101 32 80 117 98 108 105 99)
typeset -ga jls_7dbb08ed4b0c2d81=(109 97 107 101 80 117 98 108 105 99 40 41)
typeset -ga jls_e7309c77838d8155=(70 97 105 108 101 100 32 116 111 32 109 97 107 101 80 117 98 108 105 99)

