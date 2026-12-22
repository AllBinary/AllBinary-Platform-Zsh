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
# jclass ValidationTransformTag extends TransformTag
# jfield ValidationTransformTag logUtil xslFile logic
typeset -gi ValidationTransformTag__sinit=0
ValidationTransformTag__clinit() {
    if (( (ValidationTransformTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ValidationTransformTag__sinit = 1 ))
    (( TransformTag__clinit() ))
    (( 0 )); return
}
functions -M ValidationTransformTag__clinit 0 0
ValidationTransformTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ValidationTransformTag__initFields 1 1
ValidationTransformTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformTag__init_1(this, ValidatedViewHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ValidationTransformTag__initFields(this) ))
    (( ValidationTransformTag__uset_logic(this, 1) ))
    (( 0 )); return
}
functions -M ValidationTransformTag__init_0 1 1
ValidationTransformTag__new_0() {
    local -i this=0
    (( ValidationTransformTag__clinit() ))
    (( this = jnew(jcid_ValidationTransformTag, jsize_ValidationTransformTag) ))
    (( ValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ValidationTransformTag__new_0 0 0
ValidationTransformTag__m_setXsl_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( ValidationTransformTag__uset_xslFile(this, l_value) ))
    (( jm_setTemplateFile_1__hS__xString(this, ValidationTransformTag__uget_xslFile(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ValidationTransformTag__m_setXsl_1__pS 2 2
ValidationTransformTag__m_setLogic_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_logic=${2/#$jMIN/$jMINX}
    local -i l_logic=0
    (( l_logic = p_logic ))
    (( ValidationTransformTag__uset_logic(this, l_logic) ))
    (( 0 )); return
}
functions -M ValidationTransformTag__m_setLogic_1__pZ 2 2
ValidationTransformTag__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_helperClass=0 l_method=0 l_result=0 jret_N70403=0 l_e=0
    while true; do
        (( l_helperClass = jr_classNameOf(jm_getHelper_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, jm_getHelper_0(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70403 = jm_booleanValue_0(l_result) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70403 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), l_e) ))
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
functions -M ValidationTransformTag__m_isValid_0 1 1
ValidationTransformTag__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_addressHelperClass=0 l_method=0 l_result=0 l_e=0
    while true; do
        (( l_addressHelperClass = jr_classNameOf(jm_getHelper_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit(jls_b89378461c543173)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, jm_getHelper_0(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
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
functions -M ValidationTransformTag__m_validationInfo_0 1 1
ValidationTransformTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_request=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_request = jm_getRequest_0(ValidationTransformTag__uget_pageContext(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_33cf12026e32fd93))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_8f974c398b9b00ba))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getObjectFile_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_90fa06047bc3c9aa))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getRequestURI_0(l_request)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this))) ))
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
        if (( (jt(jm_isValid_0(this)) && (jexc == 0)) )); then
            (( TransformTag__m_doStartTag_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ecfff8c09cc4236e))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getObjectFile_0(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e404b69383ecccfd))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, ValidationTransformTag__uget_logic(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( jt(ValidationTransformTag__uget_logic(this)) )); then
                (( ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this) )); return
            else
                (( ValidationTransformTag__uget_SKIP_BODY(this) )); return
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_print_1__hS(jm_getOut_0(ValidationTransformTag__uget_pageContext(this)), jm_validationInfo_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ecfff8c09cc4236e))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getObjectFile_0(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_411fe612dde2d54d))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_6001d948d455e7f3))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, ValidationTransformTag__uget_logic(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( jt(ValidationTransformTag__uget_logic(this)) )); then
                (( ValidationTransformTag__uget_SKIP_BODY(this) )); return
            else
                (( ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this) )); return
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(ValidationTransformTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ValidationTransformTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(ValidationTransformTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ValidationTransformTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ValidationTransformTag__m_doStartTag_0 1 1
ValidationTransformTag__m_doEndTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ValidationTransformTag__uget_logUtil(this), jr_str(jr_lit(jls_61e541a89152665c)), this, jr_str(jr_lit(jls_e1cd7938c942b134))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ValidationTransformTag__uset_logic(this, 1) ))
    (( TransformTag__m_doEndTag_0(this) )); return
    (( 0 )); return
}
functions -M ValidationTransformTag__m_doEndTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b89378461c543173=(118 97 108 105 100 97 116 105 111 110 73 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_33cf12026e32fd93=(86 97 108 105 100 97 116 105 111 110 86 105 101 119 84 97 103 32 83 116 97 114 116 32 70 111 114 58 32)
typeset -ga jls_8f974c398b9b00ba=(10 86 105 101 119 32 70 73 108 101 58 32)
typeset -ga jls_90fa06047bc3c9aa=(10 82 101 113 117 101 115 116 32 85 82 73 58 32)
typeset -ga jls_ecfff8c09cc4236e=(86 105 101 119 32 70 105 108 101 58 32)
typeset -ga jls_e404b69383ecccfd=(10 76 111 103 105 99 32 105 110 99 108 117 100 101 115 32 98 111 100 121 32 105 102 32 116 114 117 101 61)
typeset -ga jls_411fe612dde2d54d=(10 105 115 86 97 108 105 100 40 41 61 102 97 108 115 101)
typeset -ga jls_6001d948d455e7f3=(10 76 111 103 105 99 32 115 107 105 112 115 32 98 111 100 121 32 105 102 32 116 114 117 101 61)
typeset -ga jls_61e541a89152665c=(84 97 103 32 69 110 100 101 100)
typeset -ga jls_e1cd7938c942b134=(100 111 69 110 100 84 97 103)

