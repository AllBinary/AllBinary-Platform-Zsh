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
# jclass SearchRequest extends AbContext
# jfield SearchRequest xslFile pageName contentType searchParams storeFront
typeset -gi SearchRequest__sinit=0
SearchRequest__clinit() {
    if (( (SearchRequest__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SearchRequest__sinit = 1 ))
    (( AbContext__clinit() ))
    (( 0 )); return
}
functions -M SearchRequest__clinit 0 0
SearchRequest__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SearchRequest__initFields 1 1
SearchRequest__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFront=${2/#$jMIN/$jMINX} p_searchParams=${3/#$jMIN/$jMINX} p_xslFile=${4/#$jMIN/$jMINX} p_contentType=${5/#$jMIN/$jMINX} p_propertiesHashMap=${6/#$jMIN/$jMINX} p_pageContext=${7/#$jMIN/$jMINX}
    local -i l_storeFront=0 l_searchParams=0 l_xslFile=0 l_contentType=0 l_propertiesHashMap=0 l_pageContext=0
    (( l_storeFront = p_storeFront ))
    (( l_searchParams = p_searchParams ))
    (( l_xslFile = p_xslFile ))
    (( l_contentType = p_contentType ))
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( AbContext__init_2(this, l_propertiesHashMap, l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SearchRequest__initFields(this) ))
    (( SearchRequest__uset_storeFront(this, l_storeFront) ))
    (( SearchRequest__uset_searchParams(this, l_searchParams) ))
    (( SearchRequest__uset_xslFile(this, l_xslFile) ))
    (( SearchRequest__uset_pageName(this, SearchRequest__uget_pageName(this)) ))
    (( SearchRequest__uset_contentType(this, l_contentType) ))
    (( 0 )); return
}
functions -M SearchRequest__init_6 7 7
SearchRequest__new_6() {
    local -i p_storeFront=${1/#$jMIN/$jMINX} p_searchParams=${2/#$jMIN/$jMINX} p_xslFile=${3/#$jMIN/$jMINX} p_contentType=${4/#$jMIN/$jMINX} p_propertiesHashMap=${5/#$jMIN/$jMINX} p_pageContext=${6/#$jMIN/$jMINX}
    local -i this=0
    (( SearchRequest__clinit() ))
    (( this = jnew(jcid_SearchRequest, jsize_SearchRequest) ))
    (( SearchRequest__init_6(this, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SearchRequest__new_6 6 6
SearchRequest__m_setStoreFront_1__pO__xStoreFrontInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFront=${2/#$jMIN/$jMINX}
    local -i l_storeFront=0
    (( l_storeFront = p_storeFront ))
    (( SearchRequest__uset_storeFront(this, l_storeFront) ))
    (( 0 )); return
}
functions -M SearchRequest__m_setStoreFront_1__pO__xStoreFrontInterface 2 2
SearchRequest__m_setParams_1__pO__xSearchParams() {
    local -i this=${1/#$jMIN/$jMINX} p_searchParams=${2/#$jMIN/$jMINX}
    local -i l_searchParams=0
    (( l_searchParams = p_searchParams ))
    (( SearchRequest__uset_searchParams(this, l_searchParams) ))
    (( 0 )); return
}
functions -M SearchRequest__m_setParams_1__pO__xSearchParams 2 2
SearchRequest__m_setXslFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( SearchRequest__uset_xslFile(this, l_value) ))
    (( 0 )); return
}
functions -M SearchRequest__m_setXslFile_1__pS 2 2
SearchRequest__m_setFileBaseName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( SearchRequest__uset_pageName(this, l_value) ))
    (( 0 )); return
}
functions -M SearchRequest__m_setFileBaseName_1__pS 2 2
SearchRequest__m_setContentType_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( SearchRequest__uset_contentType(this, l_value) ))
    (( 0 )); return
}
functions -M SearchRequest__m_setContentType_1__pS 2 2
SearchRequest__m_getStoreFront_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SearchRequest__uget_storeFront(this) )); return
    (( 0 )); return
}
functions -M SearchRequest__m_getStoreFront_0 1 1
SearchRequest__m_getParams_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SearchRequest__uget_searchParams(this) )); return
    (( 0 )); return
}
functions -M SearchRequest__m_getParams_0 1 1
SearchRequest__m_getXslFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SearchRequest__uget_xslFile(this) )); return
    (( 0 )); return
}
functions -M SearchRequest__m_getXslFile_0 1 1
SearchRequest__m_getFileBaseName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SearchRequest__uget_pageName(this) )); return
    (( 0 )); return
}
functions -M SearchRequest__m_getFileBaseName_0 1 1
SearchRequest__m_getContentType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SearchRequest__uget_contentType(this) )); return
    (( 0 )); return
}
functions -M SearchRequest__m_getContentType_0 1 1
SearchRequest__m_getFileBaseNameNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this)) )); return
    (( 0 )); return
}
functions -M SearchRequest__m_getFileBaseNameNode_1__pO__xDocument 2 2

