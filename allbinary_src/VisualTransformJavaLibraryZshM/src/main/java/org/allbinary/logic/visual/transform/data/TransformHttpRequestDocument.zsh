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
# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
# jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
typeset -gi TransformHttpRequestDocument__sinit=0
typeset -gi TransformHttpRequestDocument__sv_language=0
TransformHttpRequestDocument__sget_language() {
    (( TransformHttpRequestDocument__clinit() ))
    (( TransformHttpRequestDocument__sv_language )); return
}
functions -M TransformHttpRequestDocument__sget_language 0 0
TransformHttpRequestDocument__sset_language() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformHttpRequestDocument__clinit() ))
    (( TransformHttpRequestDocument__sv_language = jr_p0(v) ))
    (( v )); return
}
functions -M TransformHttpRequestDocument__sset_language 1 1
typeset -gi TransformHttpRequestDocument__sv_local=0
TransformHttpRequestDocument__sget_local() {
    (( TransformHttpRequestDocument__clinit() ))
    (( TransformHttpRequestDocument__sv_local )); return
}
functions -M TransformHttpRequestDocument__sget_local 0 0
TransformHttpRequestDocument__sset_local() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformHttpRequestDocument__clinit() ))
    (( TransformHttpRequestDocument__sv_local = jr_p0(v) ))
    (( v )); return
}
functions -M TransformHttpRequestDocument__sset_local 1 1
TransformHttpRequestDocument__clinit() {
    if (( (TransformHttpRequestDocument__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformHttpRequestDocument__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformHttpRequestDocument__sv_language = jr_p0(jr_str(jr_lit(jls_80605705e4d20797))) ))
    (( TransformHttpRequestDocument__sv_local = jr_p0(jr_str(jr_lit(jls_bc63fa823c2a8e82))) ))
    (( 0 )); return
}
functions -M TransformHttpRequestDocument__clinit 0 0
TransformHttpRequestDocument__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformHttpRequestDocument__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformHttpRequestDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformHttpRequestDocument__initFields 1 1
TransformHttpRequestDocument__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX} p_weblisketSession=${3/#$jMIN/$jMINX}
    local -i l_pageContext=0 l_weblisketSession=0 l_contentType=0 l_contentTypeNode=0 l_languageTypeNode=0 l_localTypeNode=0 l_e=0
    (( l_pageContext = p_pageContext ))
    (( l_weblisketSession = p_weblisketSession ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformHttpRequestDocument__initFields(this) ))
    while true; do
        (( l_contentType = jm_get_1__hO__xHttpServletRequest(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode) ))
        (( jm_appendChild_1__hO__xNode(l_languageTypeNode, l_localTypeNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_contentTypeNode, l_languageTypeNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformHttpRequestDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformHttpRequestDocument__init_2 3 3
TransformHttpRequestDocument__new_2() {
    local -i p_pageContext=${1/#$jMIN/$jMINX} p_weblisketSession=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TransformHttpRequestDocument__clinit() ))
    (( this = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument) ))
    (( TransformHttpRequestDocument__init_2(this, p_pageContext, p_weblisketSession) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformHttpRequestDocument__new_2 2 2
TransformHttpRequestDocument__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_searchRequest=${2/#$jMIN/$jMINX}
    local -i l_searchRequest=0 l_contentType=0 l_contentTypeNode=0 l_languageTypeNode=0 l_localTypeNode=0 l_e=0
    (( l_searchRequest = p_searchRequest ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformHttpRequestDocument__initFields(this) ))
    while true; do
        (( l_contentType = jm_getContentType_0(l_searchRequest) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode) ))
        (( jm_appendChild_1__hO__xNode(l_languageTypeNode, l_localTypeNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_contentTypeNode, l_languageTypeNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformHttpRequestDocument__init_1 2 2
TransformHttpRequestDocument__new_1() {
    local -i p_searchRequest=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TransformHttpRequestDocument__clinit() ))
    (( this = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument) ))
    (( TransformHttpRequestDocument__init_1(this, p_searchRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformHttpRequestDocument__new_1 1 1
TransformHttpRequestDocument__m_getBaseNode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformHttpRequestDocument__uget_baseNode(this) )); return
    (( 0 )); return
}
functions -M TransformHttpRequestDocument__m_getBaseNode_0 1 1
TransformHttpRequestDocument__m_getDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformHttpRequestDocument__uget_document(this) )); return
    (( 0 )); return
}
functions -M TransformHttpRequestDocument__m_getDoc_0 1 1
TransformHttpRequestDocument__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((TransformHttpRequestDocument__uget_baseNode(this) != 0))) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4c01d146d74f04de))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_415ea3fb3de624dc))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_00395763e07e1148))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO__xDocument(TransformHttpRequestDocument__uget_document(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M TransformHttpRequestDocument__m_log_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_80605705e4d20797=(101 110)
typeset -ga jls_bc63fa823c2a8e82=(85 83)
typeset -ga jls_4c01d146d74f04de=(66 97 115 101 78 111 100 101 58 32)
typeset -ga jls_415ea3fb3de624dc=(76 111 103 45 69 114 114 111 114 58 32 66 97 115 101 78 111 100 101 32 105 115 32 78 117 108 108)
typeset -ga jls_00395763e07e1148=(10 68 111 99 117 109 101 110 116 58 32)

