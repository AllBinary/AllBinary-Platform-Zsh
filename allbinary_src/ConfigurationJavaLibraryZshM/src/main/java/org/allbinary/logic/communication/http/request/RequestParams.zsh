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
# jclass RequestParams extends Object
# jfield RequestParams logUtil commonStrings map KEY VALUE
typeset -gi RequestParams__sinit=0
RequestParams__clinit() {
    if (( (RequestParams__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RequestParams__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RequestParams__clinit 0 0
RequestParams__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RequestParams__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RequestParams__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RequestParams__uset_KEY(this, jr_str(jr_lit(jls_8c98b0fa568e7d23))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RequestParams__uset_VALUE(this, jr_str(jr_lit(jls_06241f176de8f913))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RequestParams__initFields 1 1
RequestParams__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RequestParams__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(RequestParams__uget_logUtil(this), jr_str(jr_lit(jls_79825bf407f4e27f)), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RequestParams__init_0 1 1
RequestParams__new_0() {
    local -i this=0
    (( RequestParams__clinit() ))
    (( this = jnew(jcid_RequestParams, jsize_RequestParams) ))
    (( RequestParams__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RequestParams__new_0 0 0
RequestParams__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX}
    local -i l_request=0
    (( l_request = p_request ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RequestParams__initFields(this) ))
    (( RequestParams__uset_map(this, jm_getParameterMap_0(l_request)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(RequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f2fc44c707a0d9fd)), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RequestParams__init_1 2 2
RequestParams__new_1() {
    local -i p_request=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RequestParams__clinit() ))
    (( this = jnew(jcid_RequestParams, jsize_RequestParams) ))
    (( RequestParams__init_1(this, p_request) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RequestParams__new_1 1 1
RequestParams__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i l_pageContext=0
    (( l_pageContext = p_pageContext ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RequestParams__initFields(this) ))
    (( RequestParams__uset_map(this, jm_getParameterMap_0(jm_getRequest_0(l_pageContext))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(RequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b4a598f1a265b30c)), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RequestParams__init_b_1 2 2
RequestParams__new_b_1() {
    local -i p_pageContext=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RequestParams__clinit() ))
    (( this = jnew(jcid_RequestParams, jsize_RequestParams) ))
    (( RequestParams__init_b_1(this, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RequestParams__new_b_1 1 1
RequestParams__m_setMap_1__pO__xMap() {
    local -i this=${1/#$jMIN/$jMINX} p_map=${2/#$jMIN/$jMINX}
    local -i l_map=0
    (( l_map = p_map ))
    (( RequestParams__uset_map(this, l_map) ))
    (( 0 )); return
}
functions -M RequestParams__m_setMap_1__pO__xMap 2 2
RequestParams__m_getMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RequestParams__uget_map(this) )); return
    (( 0 )); return
}
functions -M RequestParams__m_getMap_0 1 1
RequestParams__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_stringBuffer=0 l_keys=0 l_keyArray=0 l_size=0 l_i=0 jfirst_N71840=0 jrl_N71840=0 l_key=0 l_values=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_node = jm_createElement_1__hS(l_document, RequestData__sget_REQUEST()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keys = jm_keySet_0(RequestParams__uget_map(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyArray = jm_toArray_0(l_keys) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_keyArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = 0 ))
        (( jfirst_N71840 = 1 ))
        (( jrl_N71840 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71840) ))
            if (( (!jfirst_N71840) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N71840 = 0 ))
            if (( (!jt(jb((l_i < l_size)))) )); then
                break
            fi
            (( l_key = jr_aget(l_keyArray, l_i) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_values = jm_get_1__hS(RequestParams__uget_map(this), l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, RequestParams__uget_KEY(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, RequestParams__uget_VALUE(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_aget(l_values, 0)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_030501350e24ae1b))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, RequestData__sget_PARAMETER(), jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71840) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_node )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(RequestParams__uget_logUtil(this), jgetf_EXCEPTION(RequestParams__uget_commonStrings(this)), this, jr_str(jr_lit(jls_030501350e24ae1b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RequestParams__m_toXmlNode_1__pO__xDocument 2 2
RequestParams__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_keys=0 l_keyArray=0 l_size=0 l_stringBuffer=0 l_i=0 jfirst_N72967=0 jrl_N72967=0 l_key=0 l_values=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keys = jm_keySet_0(RequestParams__uget_map(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyArray = jm_toArray_0(l_keys) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_keyArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N72967 = 1 ))
    (( jrl_N72967 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72967) ))
        if (( (!jfirst_N72967) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N72967 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_key = jr_aget(l_keyArray, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_values = jm_get_1__hS(RequestParams__uget_map(this), l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72967) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_33d39c5355cec65c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(RequestParams__uget_map(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ba4a26bc7395b730))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_d33dc81abebc5a3e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M RequestParams__m_toHashMap_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_8c98b0fa568e7d23=(75 101 121 58 32)
typeset -ga jls_06241f176de8f913=(32 86 97 108 117 101 58 32)
typeset -ga jls_79825bf407f4e27f=(78 101 119 32 82 101 113 117 101 115 116 80 97 114 97 109 115 32 83 105 122 101 58 32 48)
typeset -ga jls_f2fc44c707a0d9fd=(82 101 113 117 101 115 116 80 97 114 97 109 115 32 83 105 122 101 58 32)
typeset -ga jls_b4a598f1a265b30c=(82 101 113 117 101 115 116 32 80 97 114 97 109 115 32 83 105 122 101 58 32)
typeset -ga jls_030501350e24ae1b=(116 111 88 109 108 78 111 100 101 40 100 111 99 117 109 101 110 116 41)
typeset -ga jls_33d39c5355cec65c=(82 101 113 117 101 115 116 80 97 114 97 109 115 58 32)
typeset -ga jls_ba4a26bc7395b730=(10 116 111 72 97 115 104 77 97 112 58 32)
typeset -ga jls_d33dc81abebc5a3e=(116 111 72 97 115 104 77 97 112 40 41)

