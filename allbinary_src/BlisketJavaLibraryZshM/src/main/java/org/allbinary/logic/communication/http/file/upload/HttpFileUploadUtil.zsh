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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFileUploadUtil extends Object
# jfield HttpFileUploadUtil logUtil
typeset -gi HttpFileUploadUtil__sinit=0
typeset -gi HttpFileUploadUtil__sv_instance=0
HttpFileUploadUtil__sget_instance() {
    (( HttpFileUploadUtil__clinit() ))
    (( HttpFileUploadUtil__sv_instance )); return
}
functions -M HttpFileUploadUtil__sget_instance 0 0
HttpFileUploadUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HttpFileUploadUtil__clinit() ))
    (( HttpFileUploadUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HttpFileUploadUtil__sset_instance 1 1
HttpFileUploadUtil__clinit() {
    if (( (HttpFileUploadUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HttpFileUploadUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( HttpFileUploadUtil__sv_instance = jr_p0(HttpFileUploadUtil__new_0()) ))
    (( 0 )); return
}
functions -M HttpFileUploadUtil__clinit 0 0
HttpFileUploadUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpFileUploadUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HttpFileUploadUtil__initFields 1 1
HttpFileUploadUtil__s_getInstance_0() {
    (( HttpFileUploadUtil__clinit() ))
    (( HttpFileUploadUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M HttpFileUploadUtil__s_getInstance_0 0 0
HttpFileUploadUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HttpFileUploadUtil__initFields(this) ))
    (( 0 )); return
}
functions -M HttpFileUploadUtil__init_0 1 1
HttpFileUploadUtil__new_0() {
    local -i this=0
    (( HttpFileUploadUtil__clinit() ))
    (( this = jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil) ))
    (( HttpFileUploadUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HttpFileUploadUtil__new_0 0 0
HttpFileUploadUtil__m_isValid_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    if (( jt(jb((jt(jb((l_anyType != 0))) && jt(jnot((jb(jisa(jclass(l_anyType), jcid_String)))))))) )); then
        if (( jt(jb(jisa(jclass(l_anyType), jcid_FileItem))) )); then
            (( 1 )); return
        else
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_3f8f0207559f932b)), ClassUtil__s_viewAll_2__hOS__xObject_String(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M HttpFileUploadUtil__m_isValid_1__pO__xAny 2 2
HttpFileUploadUtil__s_log_1__pO__xFileItemStream() {
    local -i p_fileItem=${1/#$jMIN/$jMINX}
    local -i l_fileItem=0 l_logUtil=0 l_stringBuffer=0 l_commonSeps=0
    (( HttpFileUploadUtil__clinit() ))
    (( l_fileItem = p_fileItem ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b17e07bf8000aad5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1755bf1f0af811a2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getContentType_0(l_fileItem)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ccf59a91bcd8363f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getFieldName_0(l_fileItem)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d9aceb7d02a14b61))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_fileItem)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_603b2f1e388cb39b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_00239b9e1069e431))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str(jr_lit(jls_475e6636f03757e3))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HttpFileUploadUtil__s_log_1__pO__xFileItemStream 1 1
HttpFileUploadUtil__s_log_1__pO__xFileItem() {
    local -i p_fileItem=${1/#$jMIN/$jMINX}
    local -i l_fileItem=0 l_logUtil=0 l_stringBuffer=0 l_commonSeps=0
    (( HttpFileUploadUtil__clinit() ))
    (( l_fileItem = p_fileItem ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b17e07bf8000aad5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1755bf1f0af811a2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getContentType_0(l_fileItem)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ccf59a91bcd8363f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getFieldName_0(l_fileItem)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d9aceb7d02a14b61))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_fileItem)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_603b2f1e388cb39b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, jm_getSize_0(l_fileItem)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str(jr_lit(jls_475e6636f03757e3))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HttpFileUploadUtil__s_log_1__pO__xFileItem 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3f8f0207559f932b=(79 98 106 101 99 116 32 78 111 116 32 73 110 115 116 97 110 99 101 32 79 102 32 70 105 108 101 73 116 101 109 32 98 117 116 32 105 115 58 32)
typeset -ga jls_b17e07bf8000aad5=(70 105 108 101 73 116 101 109 32 76 111 103 58)
typeset -ga jls_1755bf1f0af811a2=(67 111 110 116 101 110 116 32 84 121 112 101 58)
typeset -ga jls_ccf59a91bcd8363f=(70 105 101 108 100 32 78 97 109 101 58)
typeset -ga jls_d9aceb7d02a14b61=(78 97 109 101 58)
typeset -ga jls_603b2f1e388cb39b=(83 105 122 101 58)
typeset -ga jls_00239b9e1069e431=(32 78 111 116 32 67 97 108 99 117 108 97 116 101 100 32 89 101 116)
typeset -ga jls_475e6636f03757e3=(108 111 103 40 41)

