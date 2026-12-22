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
# jclass TransformStoreDocument extends TransformHttpRequestDocument
# jfield TransformStoreDocument logUtil
typeset -gi TransformStoreDocument__sinit=0
TransformStoreDocument__clinit() {
    if (( (TransformStoreDocument__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformStoreDocument__sinit = 1 ))
    (( TransformHttpRequestDocument__clinit() ))
    (( 0 )); return
}
functions -M TransformStoreDocument__clinit 0 0
TransformStoreDocument__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformStoreDocument__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformStoreDocument__initFields 1 1
TransformStoreDocument__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX} p_weblisketSession=${3/#$jMIN/$jMINX}
    local -i l_pageContext=0 l_weblisketSession=0 l_storeName=0 l_e=0
    (( l_pageContext = p_pageContext ))
    (( l_weblisketSession = p_weblisketSession ))
    (( TransformHttpRequestDocument__init_2(this, l_pageContext, l_weblisketSession) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformStoreDocument__initFields(this) ))
    while true; do
        (( l_storeName = jm_getStoreName_0(l_weblisketSession) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformStoreDocument__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_47300e39588187e8)), l_storeName), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(jm_getBaseNode_0(this), jm_toXmlNode_1__hO__xDocument(StoreFrontViewFactory__s_getInstance_1__hS__xString(l_storeName), jm_getDoc_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(jm_getBaseNode_0(this), jm_toXmlNode_1__hO__xDocument(RequestParams__new_1(jm_getRequest_0(l_pageContext)), jm_getDoc_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e) ))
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
functions -M TransformStoreDocument__init_2 3 3
TransformStoreDocument__new_2() {
    local -i p_pageContext=${1/#$jMIN/$jMINX} p_weblisketSession=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TransformStoreDocument__clinit() ))
    (( this = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument) ))
    (( TransformStoreDocument__init_2(this, p_pageContext, p_weblisketSession) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformStoreDocument__new_2 2 2
TransformStoreDocument__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_searchRequest=${2/#$jMIN/$jMINX}
    local -i l_searchRequest=0 l_e=0
    (( l_searchRequest = p_searchRequest ))
    (( TransformHttpRequestDocument__init_1(this, l_searchRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformStoreDocument__initFields(this) ))
    while true; do
        (( jm_appendChild_1__hO__xNode(jm_getBaseNode_0(this), jm_toXmlNode_1__hO__xDocument(StoreFrontViewFactory__s_getInstance_1__hS__xString(jm_getName_0(jm_getStoreFront_0(l_searchRequest))), jm_getDoc_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(jm_getBaseNode_0(this), jm_getParamsNode_1__hO__xDocument(jm_getParams_0(l_searchRequest), jm_getDoc_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e) ))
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
functions -M TransformStoreDocument__init_1 2 2
TransformStoreDocument__new_1() {
    local -i p_searchRequest=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TransformStoreDocument__clinit() ))
    (( this = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument) ))
    (( TransformStoreDocument__init_1(this, p_searchRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformStoreDocument__new_1 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_47300e39588187e8=(85 115 105 110 103 32 83 101 115 115 105 111 110 32 83 116 111 114 101 78 97 109 101 58 32)

