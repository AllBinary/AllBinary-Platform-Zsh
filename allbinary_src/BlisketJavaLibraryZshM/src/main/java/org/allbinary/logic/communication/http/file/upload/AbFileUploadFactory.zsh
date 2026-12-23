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
# jclass AbFileUploadFactory extends Object
# jfield AbFileUploadFactory logUtil
typeset -gi AbFileUploadFactory__sinit=0
typeset -gi AbFileUploadFactory__sv_instance=0
AbFileUploadFactory__sget_instance() {
    (( AbFileUploadFactory__clinit() ))
    (( AbFileUploadFactory__sv_instance )); return
}
functions -M AbFileUploadFactory__sget_instance 0 0
AbFileUploadFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbFileUploadFactory__clinit() ))
    (( AbFileUploadFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbFileUploadFactory__sset_instance 1 1
AbFileUploadFactory__clinit() {
    if (( (AbFileUploadFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbFileUploadFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AbFileUploadFactory__sv_instance = jr_p0(AbFileUploadFactory__new_0()) ))
    (( 0 )); return
}
functions -M AbFileUploadFactory__clinit 0 0
AbFileUploadFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileUploadFactory__initFields 1 1
AbFileUploadFactory__s_getInstance_0() {
    (( AbFileUploadFactory__clinit() ))
    (( AbFileUploadFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AbFileUploadFactory__s_getInstance_0 0 0
AbFileUploadFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileUploadFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AbFileUploadFactory__init_0 1 1
AbFileUploadFactory__new_0() {
    local -i this=0
    (( AbFileUploadFactory__clinit() ))
    (( this = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory) ))
    (( AbFileUploadFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbFileUploadFactory__new_0 0 0
AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest() {
    local -i this=${1/#$jMIN/$jMINX} p_httpServletRequest=${2/#$jMIN/$jMINX}
    local -i l_httpServletRequest=0 l_fileUpload=0 l_iterator=0 l_items=0 jrl_N77932=0 l_fileItemStream=0 l_fileItem=0 l_e=0 l_commonStrings=0
    (( l_httpServletRequest = p_httpServletRequest ))
    while true; do
        (( l_fileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_iterator = jm_getItemIterator_1__hO__xHttpServletRequest(l_fileUpload, l_httpServletRequest) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_items = ArrayList__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N77932 = jr_rdepth() ))
        while (( (jt(jm_hasNext_0(l_iterator)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N77932) ))
            (( l_fileItemStream = jm_next_0(l_iterator) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( HttpFileUploadUtil__s_log_1__hO__xFileItemStream(l_fileItemStream) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_fileItem = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO__xFileItemStream(FileItemUtil__s_getInstance_0(), l_fileItemStream)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAbFileItem(l_items, l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N77932) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_items )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_2ed604f302e577dd)), l_e) ))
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
functions -M AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest 2 2
AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest() {
    local -i this=${1/#$jMIN/$jMINX} p_httpServletRequest=${2/#$jMIN/$jMINX}
    local -i l_httpServletRequest=0 l_abFileUpload=0 jret_N78605=0 l_e=0 l_commonStrings=0
    (( l_httpServletRequest = p_httpServletRequest ))
    while true; do
        (( l_abFileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N78605 = jm_parseRequest_1__hO__xHttpServletRequest(l_abFileUpload, l_httpServletRequest) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N78605 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_2ed604f302e577dd)), l_e) ))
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
functions -M AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_2ed604f302e577dd=(103 101 116 40 41)

