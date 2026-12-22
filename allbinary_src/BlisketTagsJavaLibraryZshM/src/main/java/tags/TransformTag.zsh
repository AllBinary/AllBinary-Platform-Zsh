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
# jpackage tags
# jclass TransformTag extends TransformInfoTag
# jfield TransformTag logUtil
typeset -gi TransformTag__sinit=0
TransformTag__clinit() {
    if (( (TransformTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformTag__sinit = 1 ))
    (( TransformInfoTag__clinit() ))
    (( 0 )); return
}
functions -M TransformTag__clinit 0 0
TransformTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformTag__initFields 1 1
TransformTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoTag__init_1(this, ViewHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformTag__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformTag__init_0 1 1
TransformTag__new_0() {
    local -i this=0
    (( TransformTag__clinit() ))
    (( this = jnew(jcid_TransformTag, jsize_TransformTag) ))
    (( TransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformTag__new_0 0 0
TransformTag__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_tagHelperFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_tagHelperFactoryInterface=0
    (( l_tagHelperFactoryInterface = p_tagHelperFactoryInterface ))
    (( TransformInfoTag__init_1(this, l_tagHelperFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformTag__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformTag__init_1 2 2
TransformTag__new_1() {
    local -i p_tagHelperFactoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TransformTag__clinit() ))
    (( this = jnew(jcid_TransformTag, jsize_TransformTag) ))
    (( TransformTag__init_1(this, p_tagHelperFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformTag__new_1 1 1
TransformTag__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_result=0 l_e=0
    while true; do
        (( l_result = jm_invoke_2__hON__xObject_0(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(this)), jr_str(jr_lit(jls_ff60c592e56c3339)), 0), jm_getHelper_0(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformTag__uget_logUtil(this), jgetf_EXCEPTION(TransformTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M TransformTag__m_view_0 1 1
TransformTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformTag__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f0a7f14a6c7dbd5d)), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_fa3e1886a2905f92))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_50558de3fde3ab0b))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getObjectFile_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(TransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_setHelper_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_print_1__hS(jm_getOut_0(TransformTag__uget_pageContext(this)), jm_view_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformTag__uget_logUtil(this), jr_str(jr_lit(jls_05ae8b2dce950d0b)), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( TransformTag__uget_SKIP_BODY(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(TransformTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TransformTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(TransformTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TransformTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ff60c592e56c3339=(118 105 101 119)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)
typeset -ga jls_f0a7f14a6c7dbd5d=(67 114 101 97 116 105 110 103 32 119 105 116 104 58 32 10)
typeset -ga jls_fa3e1886a2905f92=(86 105 101 119 84 97 103 32 83 116 97 114 116 32 70 111 114 58 32)
typeset -ga jls_50558de3fde3ab0b=(10 86 105 101 119 70 105 108 101 58 32)
typeset -ga jls_05ae8b2dce950d0b=(84 97 103 32 69 110 100)

