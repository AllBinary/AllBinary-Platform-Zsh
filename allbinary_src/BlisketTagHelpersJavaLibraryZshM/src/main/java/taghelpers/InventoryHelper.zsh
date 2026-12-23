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
# jpackage taghelpers
# jclass InventoryHelper extends TagHelper
# jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
typeset -gi InventoryHelper__sinit=0
InventoryHelper__clinit() {
    if (( (InventoryHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventoryHelper__sinit = 1 ))
    (( TagHelper__clinit() ))
    (( 0 )); return
}
functions -M InventoryHelper__clinit 0 0
InventoryHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryHelper__initFields 1 1
InventoryHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventoryHelper__oset_weblisketSession(this, 0) ))
    (( InventoryHelper__oset_streetAddress(this, 0) ))
    (( 0 )); return
}
functions -M InventoryHelper__odrop 1 1
InventoryHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0 l_storeName=0 l_xslFile=0 l_storeFrontInterface=0 l_contentType=0 l_searchParams=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( TagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryHelper__initFields(this) ))
    (( InventoryHelper__uset_response(this, jm_getResponse_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryHelper__uset_request(this, jm_getRequest_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeName = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xslFile = jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_storeName != 0))) )); then
        (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(l_storeName) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_contentType = jm_get_1__hO__xHttpServletRequest(AcceptableResponseGenerator__s_getInstance_0(), InventoryHelper__uget_request(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_searchParams = SearchParams__new_1(InventoryHelper__uget_request(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( InventoryHelper__uset_searchRequest(this, SearchRequest__new_6(l_storeFrontInterface, l_searchParams, l_xslFile, l_contentType, l_propertiesHashMap, l_pageContext)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_getFormData_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryHelper__init_2 3 3
InventoryHelper__new_2() {
    local -i p_propertiesHashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( InventoryHelper__clinit() ))
    (( this = jnew(jcid_InventoryHelper, jsize_InventoryHelper) ))
    (( InventoryHelper__init_2(this, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryHelper__new_2 2 2
InventoryHelper__m_getFormData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventoryHelper__uset_id(this, jm_getParameter_1__hS(InventoryHelper__uget_request(this), jgetf_ID(InventoryHelper__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryHelper__m_getFormData_0 1 1
InventoryHelper__m_viewSummary_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_inventoryViewSearchInterface=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_inventoryViewSearchInterface = InventoryViewFactory__s_getInstance_1__hO__xSearchRequest(InventoryHelper__uget_searchRequest(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_getProduct_1__hS__xString(l_inventoryViewSearchInterface, InventoryHelper__uget_id(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InventoryHelper__uget_logUtil(this), jr_str(jr_lit(jls_cdf70ce7fbdeae32)), this, jr_str(jr_lit(jls_062ac7531a3611a3))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_66ac2beeb44dd319)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventoryHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_062ac7531a3611a3)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jr_lit(jls_54c396abea489dc9))), jr_str(jr_lit(jls_4c99d54b452638f7))), jr_strOf(l_e)), jr_str(jr_lit(jls_54c396abea489dc9))) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryHelper__m_viewSummary_0 1 1
InventoryHelper__m_search_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringUtil=0 l_keywords=0 l_inventoryViewSearchInterface=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_stringUtil = StringUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keywords = jm_get_1__hS(jm_get_0(jm_getParams_0(InventoryHelper__uget_searchRequest(this))), jgetf_KEYWORDS(InventoryHelper__uget_basicItemData(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_keywords == 0))) || jt(jb((jm_compareTo_1__hS(l_keywords, jgetf_EMPTY_STRING(l_stringUtil)) == 0)))))) && (jexc == 0)) )); then
            (( jr_str(jr_lit(jls_883b6618ba4e9d53)) )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_inventoryViewSearchInterface = InventoryViewFactory__s_getInstance_1__hO__xSearchRequest(InventoryHelper__uget_searchRequest(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_searchSingleDynamicPage_0(l_inventoryViewSearchInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InventoryHelper__uget_logUtil(this), jr_str(jr_lit(jls_d85f590caabb5cf2)), this, jr_str(jr_lit(jls_c46db221f6db205d))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_076ab197a027a3c4)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventoryHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_c46db221f6db205d)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jr_lit(jls_54c396abea489dc9))), jr_str(jr_lit(jls_4c99d54b452638f7))), jr_strOf(l_e)), jr_str(jr_lit(jls_54c396abea489dc9))) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryHelper__m_search_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_cdf70ce7fbdeae32=(83 117 99 99 101 115 115 102 117 108 108 32 73 110 118 101 110 116 111 114 121 32 86 105 101 119 32 83 117 109 109 97 114 121)
typeset -ga jls_062ac7531a3611a3=(118 105 101 119 83 117 109 109 97 114 121 40 41)
typeset -ga jls_66ac2beeb44dd319=(70 97 105 108 101 100 32 116 111 32 86 105 101 119 32 83 117 109 109 97 114 121)
typeset -ga jls_54c396abea489dc9=(60 98 114 62)
typeset -ga jls_4c99d54b452638f7=(69 120 99 101 112 116 105 111 110 58 32)
typeset -ga jls_883b6618ba4e9d53=(80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 107 101 121 119 111 114 100 32 105 110 32 116 104 101 32 115 101 97 114 99 104 32 102 105 101 108 100 32 97 98 111 118 101 32 116 104 101 32 83 101 97 114 99 104 32 98 117 116 116 111 110 46)
typeset -ga jls_d85f590caabb5cf2=(83 117 99 99 101 115 115 102 117 108 32 73 110 118 101 110 116 111 114 121 32 68 121 110 97 109 105 99 32 83 101 97 114 99 104)
typeset -ga jls_c46db221f6db205d=(115 101 97 114 99 104 83 105 110 103 108 101 68 121 110 97 109 105 99 80 97 103 101 40 41)
typeset -ga jls_076ab197a027a3c4=(70 97 105 108 101 100 32 116 111 32 115 101 97 114 99 104 32 73 110 118 101 110 116 111 114 121 32 98 121 32 107 101 121 119 111 114 100)

