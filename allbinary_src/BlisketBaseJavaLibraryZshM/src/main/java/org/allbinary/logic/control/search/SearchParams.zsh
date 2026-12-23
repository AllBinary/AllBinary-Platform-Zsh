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
# jpackage org.allbinary.logic.control.search
# jclass SearchParams extends Object
# jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
typeset -gi SearchParams__sinit=0
SearchParams__clinit() {
    if (( (SearchParams__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SearchParams__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SearchParams__clinit 0 0
SearchParams__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SearchParams__initFields 1 1
SearchParams__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX}
    local -i l_request=0 l_page=0 l_index=0 l_columnName=0 l_columnValue=0 jrl_N70310=0 lk_columnName=0 lk_columnValue=0
    (( l_request = p_request ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SearchParams__initFields(this) ))
    (( SearchParams__uset_columnsAndSearchValues(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLength_1__hS__xString(this, jm_getParameter_1__hS(l_request, SearchData__sget_LENGTH())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setOrder_1__hS__xString(this, jm_getParameter_1__hS(l_request, SearchData__sget_ORDER())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_page = jm_getParameter_1__hS(l_request, SearchData__sget_PAGE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setStartPage_1__hS__xString(this, l_page) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEndPage_1__hS__xString(this, l_page) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSortBy_1__hS__xString(this, jm_getParameter_1__hS(l_request, SearchData__sget_SORTBY())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( l_columnName = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNNAME(), jr_str(jr_lit(jls_9d7da5c980fcef16)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNVALUE(), jr_str(jr_lit(jls_9d7da5c980fcef16)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N70310 = jr_rdepth() ))
    while (( jt(jb((l_columnName != 0))) )); do
        (( jr_rnext(jrl_N70310) ))
        (( jm_add_2__hSS__xString_String(this, l_columnName, l_columnValue) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
        (( l_columnName = jr_lkeep(jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME(), jr_str(jr_lit(jls_a885273c8732bd3b))), jr_strOfLong(l_index)), jr_str(jr_lit(jls_d368224758b103b0)))), jrl_N70310, jrl_N70310, l_columnName, lk_columnName) ))
        (( lk_columnName = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_columnValue = jr_lkeep(jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE(), jr_str(jr_lit(jls_a885273c8732bd3b))), jr_strOfLong(l_index)), jr_str(jr_lit(jls_d368224758b103b0)))), jrl_N70310, jrl_N70310, l_columnValue, lk_columnValue) ))
        (( lk_columnValue = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70310) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SearchParams__init_1 2 2
SearchParams__new_1() {
    local -i p_request=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SearchParams__clinit() ))
    (( this = jnew(jcid_SearchParams, jsize_SearchParams) ))
    (( SearchParams__init_1(this, p_request) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SearchParams__new_1 1 1
SearchParams__m_add_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_column=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_column=0 l_value=0
    (( l_column = p_column ))
    (( l_value = p_value ))
    (( jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(this), l_column, l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SearchParams__m_add_2__pSS 3 3
SearchParams__m_setOrder_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( SearchParams__uset_order(this, l_value) ))
    (( 0 )); return
}
functions -M SearchParams__m_setOrder_1__pS 2 2
SearchParams__m_setSortBy_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( SearchParams__uset_sortBy(this, l_value) ))
    (( 0 )); return
}
functions -M SearchParams__m_setSortBy_1__pS 2 2
SearchParams__m_setLength_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( SearchParams__uset_listLength(this, l_value) ))
    (( 0 )); return
}
functions -M SearchParams__m_setLength_1__pS 2 2
SearchParams__m_setStartPage_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( SearchParams__uset_startPage(this, l_value) ))
    (( 0 )); return
}
functions -M SearchParams__m_setStartPage_1__pS 2 2
SearchParams__m_setEndPage_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( SearchParams__uset_endPage(this, l_value) ))
    (( 0 )); return
}
functions -M SearchParams__m_setEndPage_1__pS 2 2
SearchParams__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SearchParams__uget_columnsAndSearchValues(this) )); return
    (( 0 )); return
}
functions -M SearchParams__m_get_0 1 1
SearchParams__m_getOrder_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SearchParams__uget_order(this) )); return
    (( 0 )); return
}
functions -M SearchParams__m_getOrder_0 1 1
SearchParams__m_getSortBy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SearchParams__uget_sortBy(this) )); return
    (( 0 )); return
}
functions -M SearchParams__m_getSortBy_0 1 1
SearchParams__m_getLength_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SearchParams__uget_listLength(this) )); return
    (( 0 )); return
}
functions -M SearchParams__m_getLength_0 1 1
SearchParams__m_getLengthInt_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((SearchParams__uget_listLength(this) != 0))) )); then
        (( Integer__new_1(Integer__s_parseInt_1(SearchParams__uget_listLength(this))) )); return
    else
        (( Integer__new_1(0) )); return
    fi
    (( 0 )); return
}
functions -M SearchParams__m_getLengthInt_0 1 1
SearchParams__m_getStartPage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SearchParams__uget_startPage(this) )); return
    (( 0 )); return
}
functions -M SearchParams__m_getStartPage_0 1 1
SearchParams__m_getEndPage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SearchParams__uget_endPage(this) )); return
    (( 0 )); return
}
functions -M SearchParams__m_getEndPage_0 1 1
SearchParams__m_getStartPageInt_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((SearchParams__uget_startPage(this) != 0))) )); then
        (( Integer__new_1(Integer__s_parseInt_1(SearchParams__uget_startPage(this))) )); return
    else
        (( Integer__new_1(0) )); return
    fi
    (( 0 )); return
}
functions -M SearchParams__m_getStartPageInt_0 1 1
SearchParams__m_getEndPageInt_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((SearchParams__uget_endPage(this) != 0))) )); then
        (( Integer__new_1(Integer__s_parseInt_1(SearchParams__uget_endPage(this))) )); return
    else
        (( Integer__new_1(0) )); return
    fi
    (( 0 )); return
}
functions -M SearchParams__m_getEndPageInt_0 1 1
SearchParams__m_getParamsNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_paramsNode=0
    (( l_document = p_document ))
    (( l_paramsNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_paramsNode, jm_getFieldsNode_1__hO__xDocument(this, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_paramsNode, jm_getOrderNode_1__hO__xDocument(this, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_paramsNode, jm_getSortByNode_1__hO__xDocument(this, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_paramsNode, jm_getLengthNode_1__hO__xDocument(this, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_paramsNode )); return
    (( 0 )); return
}
functions -M SearchParams__m_getParamsNode_1__pO__xDocument 2 2
SearchParams__m_getFieldsNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_fieldsNode=0 l_set=0 l_searchValueArray=0 l_size=0 l_index=0 jfirst_N72571=0 jrl_N72571=0 l_key=0 l_searchValue=0
    (( l_document = p_document ))
    (( l_fieldsNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_set = jm_keySet_0(SearchParams__uget_columnsAndSearchValues(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_searchValueArray = jm_toArray_0(l_set) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_searchValueArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72571 = 1 ))
    (( jrl_N72571 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72571) ))
        if (( (!jfirst_N72571) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72571 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_key = jr_aget(l_searchValueArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_searchValue = jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(this), l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, SearchData__sget_FIELD(), l_key, ToDomHelper__s_convertNull_1__hS__xString(l_searchValue))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72571) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fieldsNode )); return
    (( 0 )); return
}
functions -M SearchParams__m_getFieldsNode_1__pO__xDocument 2 2
SearchParams__m_getOrderNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hS__xString(jm_getOrder_0(this))) )); return
    (( 0 )); return
}
functions -M SearchParams__m_getOrderNode_1__pO__xDocument 2 2
SearchParams__m_getSortByNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hS__xString(jm_getSortBy_0(this))) )); return
    (( 0 )); return
}
functions -M SearchParams__m_getSortByNode_1__pO__xDocument 2 2
SearchParams__m_getLengthNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hS__xString(jm_getLength_0(this))) )); return
    (( 0 )); return
}
functions -M SearchParams__m_getLengthNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_9d7da5c980fcef16=(91 48 93)
typeset -ga jls_a885273c8732bd3b=(91)
typeset -ga jls_d368224758b103b0=(93)

