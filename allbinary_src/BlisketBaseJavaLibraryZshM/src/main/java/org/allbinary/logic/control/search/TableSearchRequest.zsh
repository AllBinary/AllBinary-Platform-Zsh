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
# jclass TableSearchRequest extends Object
# jfield TableSearchRequest xslFile pageName contentType keywords searchParams
typeset -gi TableSearchRequest__sinit=0
TableSearchRequest__clinit() {
    if (( (TableSearchRequest__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TableSearchRequest__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TableSearchRequest__clinit 0 0
TableSearchRequest__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TableSearchRequest__initFields 1 1
TableSearchRequest__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_keywords=${2/#$jMIN/$jMINX} p_searchParams=${3/#$jMIN/$jMINX} p_xslFile=${4/#$jMIN/$jMINX} p_contentType=${5/#$jMIN/$jMINX}
    local -i l_keywords=0 l_searchParams=0 l_xslFile=0 l_contentType=0
    (( l_keywords = p_keywords ))
    (( l_searchParams = p_searchParams ))
    (( l_xslFile = p_xslFile ))
    (( l_contentType = p_contentType ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TableSearchRequest__initFields(this) ))
    (( TableSearchRequest__uset_keywords(this, l_keywords) ))
    (( TableSearchRequest__uset_searchParams(this, l_searchParams) ))
    (( TableSearchRequest__uset_xslFile(this, l_xslFile) ))
    (( TableSearchRequest__uset_pageName(this, TableSearchRequest__uget_pageName(this)) ))
    (( TableSearchRequest__uset_contentType(this, l_contentType) ))
    (( 0 )); return
}
functions -M TableSearchRequest__init_4 5 5
TableSearchRequest__new_4() {
    local -i p_keywords=${1/#$jMIN/$jMINX} p_searchParams=${2/#$jMIN/$jMINX} p_xslFile=${3/#$jMIN/$jMINX} p_contentType=${4/#$jMIN/$jMINX}
    local -i this=0
    (( TableSearchRequest__clinit() ))
    (( this = jnew(jcid_TableSearchRequest, jsize_TableSearchRequest) ))
    (( TableSearchRequest__init_4(this, p_keywords, p_searchParams, p_xslFile, p_contentType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TableSearchRequest__new_4 4 4
TableSearchRequest__m_setKeywords_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TableSearchRequest__uset_keywords(this, l_value) ))
    (( 0 )); return
}
functions -M TableSearchRequest__m_setKeywords_1__pS 2 2
TableSearchRequest__m_setParams_1__pO__xSearchParams() {
    local -i this=${1/#$jMIN/$jMINX} p_searchParams=${2/#$jMIN/$jMINX}
    local -i l_searchParams=0
    (( l_searchParams = p_searchParams ))
    (( TableSearchRequest__uset_searchParams(this, l_searchParams) ))
    (( 0 )); return
}
functions -M TableSearchRequest__m_setParams_1__pO__xSearchParams 2 2
TableSearchRequest__m_setXslFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TableSearchRequest__uset_xslFile(this, l_value) ))
    (( 0 )); return
}
functions -M TableSearchRequest__m_setXslFile_1__pS 2 2
TableSearchRequest__m_setFileBaseName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TableSearchRequest__uset_pageName(this, l_value) ))
    (( 0 )); return
}
functions -M TableSearchRequest__m_setFileBaseName_1__pS 2 2
TableSearchRequest__m_setContentType_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TableSearchRequest__uset_contentType(this, l_value) ))
    (( 0 )); return
}
functions -M TableSearchRequest__m_setContentType_1__pS 2 2
TableSearchRequest__m_getKeywords_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableSearchRequest__uget_keywords(this) )); return
    (( 0 )); return
}
functions -M TableSearchRequest__m_getKeywords_0 1 1
TableSearchRequest__m_getParams_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableSearchRequest__uget_searchParams(this) )); return
    (( 0 )); return
}
functions -M TableSearchRequest__m_getParams_0 1 1
TableSearchRequest__m_getXslFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_path )); return
    (( 0 )); return
}
functions -M TableSearchRequest__m_getXslFile_0 1 1
TableSearchRequest__m_getFileBaseName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableSearchRequest__uget_pageName(this) )); return
    (( 0 )); return
}
functions -M TableSearchRequest__m_getFileBaseName_0 1 1
TableSearchRequest__m_getContentType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableSearchRequest__uget_contentType(this) )); return
    (( 0 )); return
}
functions -M TableSearchRequest__m_getContentType_0 1 1
TableSearchRequest__m_getFileBaseNameNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this)) )); return
    (( 0 )); return
}
functions -M TableSearchRequest__m_getFileBaseNameNode_1__pO__xDocument 2 2

