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
# jpackage admin.tags
# jclass PaymentProcessTag extends StoreValidationTransformTag
# jfield PaymentProcessTag logUtil
typeset -gi PaymentProcessTag__sinit=0
PaymentProcessTag__clinit() {
    if (( (PaymentProcessTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentProcessTag__sinit = 1 ))
    (( StoreValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M PaymentProcessTag__clinit 0 0
PaymentProcessTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentProcessTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentProcessTag__initFields 1 1
PaymentProcessTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentProcessTag__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentProcessTag__init_0 1 1
PaymentProcessTag__new_0() {
    local -i this=0
    (( PaymentProcessTag__clinit() ))
    (( this = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag) ))
    (( PaymentProcessTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentProcessTag__new_0 0 0
PaymentProcessTag__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_helperClass=0 l_method=0 l_result=0 l_e=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentProcessTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_helperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, l_anyType, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentProcessTag__uget_logUtil(this), jr_str(jr_lit(jls_292b7498138dc006)), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e) ))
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
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentProcessTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e) ))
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
functions -M PaymentProcessTag__m_process_0 1 1
PaymentProcessTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        if (( (jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)))))) && (jexc == 0)) )); then
            (( jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this)), jr_concat(jm_process_0(this), jr_str(jr_lit(jls_2fba14d112dde5de)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0))) && (jexc == 0)) )); then
                (( PaymentProcessTag__uget_SKIP_BODY(this) )); return
            elif (( (jexc != 0) )); then
                break
            else
                (( PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this) )); return
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_9c0c2dd514132f95)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(PaymentProcessTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PaymentProcessTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentProcessTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_292b7498138dc006=(76 105 99 101 110 115 105 110 103 69 120 99 101 112 116 105 111 110)
typeset -ga jls_2fba14d112dde5de=(60 98 114 32 47 62)
typeset -ga jls_9c0c2dd514132f95=(78 111 32 83 117 99 104 32 80 97 121 109 101 110 116 32 80 114 111 99 101 115 115 105 110 103 32 67 111 109 109 97 110 100)

