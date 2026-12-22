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
# jclass PaymentGatewayTag extends TableTag
# jfield PaymentGatewayTag logUtil
typeset -gi PaymentGatewayTag__sinit=0
PaymentGatewayTag__clinit() {
    if (( (PaymentGatewayTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayTag__sinit = 1 ))
    (( TableTag__clinit() ))
    (( 0 )); return
}
functions -M PaymentGatewayTag__clinit 0 0
PaymentGatewayTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentGatewayTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewayTag__initFields 1 1
PaymentGatewayTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayTag__initFields(this) ))
    (( jm_setTagHelperFactory_1__hO__xTagHelperFactoryInterface(this, PaymentGatewayHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTagRequestHelperFactory_1__hO__xTagHelperFactoryInterface(this, PaymentGatewayHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewayTag__init_0 1 1
PaymentGatewayTag__new_0() {
    local -i this=0
    (( PaymentGatewayTag__clinit() ))
    (( this = jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag) ))
    (( PaymentGatewayTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentGatewayTag__new_0 0 0
PaymentGatewayTag__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_helperClass=0 l_method=0 l_result=0 l_e=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentGatewayTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_helperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), 0) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentGatewayTag__uget_logUtil(this), jr_str(jr_lit(jls_292b7498138dc006)), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentGatewayTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e) ))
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
functions -M PaymentGatewayTag__m_process_0 1 1
PaymentGatewayTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_output=0 jret_N71106=0 l_e=0
    while true; do
        if (( (jt(jm_isEnabled_0(this)) && (jexc == 0)) )); then
            if (( (jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)))))) && (jexc == 0)) )); then
                (( l_output = jm_process_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jr_lit(jls_2fba14d112dde5de)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0))) && (jexc == 0)) )); then
                    (( PaymentGatewayTag__uget_SKIP_BODY(this) )); return
                elif (( (jexc != 0) )); then
                    break
                else
                    (( PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(this) )); return
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jret_N71106 = TableTag__m_doStartTag_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N71106 )); return
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( PaymentGatewayTag__uget_SKIP_BODY(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(PaymentGatewayTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PaymentGatewayTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewayTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_292b7498138dc006=(76 105 99 101 110 115 105 110 103 69 120 99 101 112 116 105 111 110)
typeset -ga jls_2fba14d112dde5de=(60 98 114 32 47 62)

