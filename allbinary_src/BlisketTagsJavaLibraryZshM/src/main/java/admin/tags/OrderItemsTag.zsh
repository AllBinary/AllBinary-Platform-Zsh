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
# jclass OrderItemsTag extends TableTag
# jfield OrderItemsTag logUtil status
typeset -gi OrderItemsTag__sinit=0
OrderItemsTag__clinit() {
    if (( (OrderItemsTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderItemsTag__sinit = 1 ))
    (( TableTag__clinit() ))
    (( 0 )); return
}
functions -M OrderItemsTag__clinit 0 0
OrderItemsTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderItemsTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderItemsTag__initFields 1 1
OrderItemsTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderItemsTag__initFields(this) ))
    (( jm_setTagHelperFactory_1__hO__xTagHelperFactoryInterface(this, OrderItemsHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTagRequestHelperFactory_1__hO__xTagHelperFactoryInterface(this, OrderItemsRequestHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderItemsTag__init_0 1 1
OrderItemsTag__new_0() {
    local -i this=0
    (( OrderItemsTag__clinit() ))
    (( this = jnew(jcid_OrderItemsTag, jsize_OrderItemsTag) ))
    (( OrderItemsTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderItemsTag__new_0 0 0
OrderItemsTag__m_setStatus_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( OrderItemsTag__uset_status(this, l_value) ))
    (( 0 )); return
}
functions -M OrderItemsTag__m_setStatus_1__pS 2 2
OrderItemsTag__m_setOrderStatus_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_helperClass=0 l_method=0 l_result=0 l_methodParams=0 l_methodArgs=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(OrderItemsRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderItemsTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((OrderItemsTag__uget_status(this) == 0))) )); then
            (( l_helperClass = jr_classNameOf(l_anyType) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit(jls_29e318a7bcd91fb1)), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_result = jm_invoke_2__hON__xObject_0(l_method, l_anyType, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_result )); return
        else
            (( l_helperClass = jr_classNameOf(l_anyType) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_methodParams = jr_arrayOfN(1, jr_classNameOf(OrderItemsTag__uget_status(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_method = jm_getMethod_2__hSA__xString_ClassA(l_helperClass, jr_str(jr_lit(jls_29e318a7bcd91fb1)), l_methodParams) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_methodArgs = jr_arrayOfN(1, OrderItemsTag__uget_status(this)) ))
            (( l_result = jm_invoke_2__hOA__xObject_ObjectA(l_method, l_anyType, l_methodArgs) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_result )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_concat(jr_str(jr_lit(jls_2755562e4970b1ad)), OrderItemsTag__uget_status(this)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderItemsTag__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7e21d2c19b0a4f96)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderItemsTag__m_setOrderStatus_0 1 1
OrderItemsTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71473=0 l_e=0
    while true; do
        if (( (jt(jm_isEnabled_0(this)) && (jexc == 0)) )); then
            if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
                (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderItemsTag__uget_status(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) == 0))) && (jexc == 0)) )); then
                    (( jm_print_1__hS(jm_getOut_0(OrderItemsTag__uget_pageContext(this)), jm_setOrderStatus_0(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                else
                    (( jret_N71473 = TableTag__m_doStartTag_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jret_N71473 )); return
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( OrderItemsTag__uget_SKIP_BODY(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(OrderItemsTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( OrderItemsTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(OrderItemsTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( OrderItemsTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderItemsTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_29e318a7bcd91fb1=(115 101 116 79 114 100 101 114 83 116 97 116 117 115)
typeset -ga jls_2755562e4970b1ad=(70 97 105 108 101 100 32 116 111 32 115 101 116 32 79 114 100 101 114 32 115 116 97 116 117 115 32 116 111 58 32)
typeset -ga jls_7e21d2c19b0a4f96=(115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41)

