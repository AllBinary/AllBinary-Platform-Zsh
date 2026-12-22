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
# jpackage tags.generic.order.history
# jclass OrderHistoryTag extends StoreValidationTransformTag
# jfield OrderHistoryTag logUtil status
typeset -gi OrderHistoryTag__sinit=0
OrderHistoryTag__clinit() {
    if (( (OrderHistoryTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryTag__sinit = 1 ))
    (( StoreValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M OrderHistoryTag__clinit 0 0
OrderHistoryTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHistoryTag__initFields 1 1
OrderHistoryTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryTag__initFields(this) ))
    (( 0 )); return
}
functions -M OrderHistoryTag__init_0 1 1
OrderHistoryTag__new_0() {
    local -i this=0
    (( OrderHistoryTag__clinit() ))
    (( this = jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag) ))
    (( OrderHistoryTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderHistoryTag__new_0 0 0
OrderHistoryTag__m_setStatus_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( OrderHistoryTag__uset_status(this, l_value) ))
    (( 0 )); return
}
functions -M OrderHistoryTag__m_setStatus_1__pS 2 2
OrderHistoryTag__m_setOrderStatus_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_helperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(OrderHistoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderHistoryTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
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
        (( l_error = jr_str(jr_lit(jls_56518ba6a7c533dd)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderHistoryTag__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7e21d2c19b0a4f96)), l_e) ))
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
functions -M OrderHistoryTag__m_setOrderStatus_0 1 1
OrderHistoryTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71898=0 l_e=0
    while true; do
        (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_a7d2c9af51b7aa3d))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_e01a641bbaaf6971))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) == 0))) && (jexc == 0)) )); then
                (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_print_1__hS(jm_getOut_0(OrderHistoryTag__uget_pageContext(this)), jm_setOrderStatus_0(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) && (jexc == 0)) )); then
                :
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_2a429857243b2311)), jm_getCommand_0(this)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jret_N71898 = StoreValidationTransformTag__m_doStartTag_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N71898 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_f4a326b5ac1faccd)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(OrderHistoryTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( OrderHistoryTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(OrderHistoryTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( OrderHistoryTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHistoryTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_29e318a7bcd91fb1=(115 101 116 79 114 100 101 114 83 116 97 116 117 115)
typeset -ga jls_56518ba6a7c533dd=(70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 111 114 100 101 114 32 116 97 98 108 101)
typeset -ga jls_7e21d2c19b0a4f96=(115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41)
typeset -ga jls_a7d2c9af51b7aa3d=(66 97 115 105 99 32 79 114 100 101 114 32 72 105 115 116 111 114 121 32 86 105 101 119)
typeset -ga jls_e01a641bbaaf6971=(118 105 101 119 115 46 103 101 110 101 114 105 99 46 111 114 100 101 114 46 104 105 115 116 111 114 121 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_2a429857243b2311=(78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32)
typeset -ga jls_f4a326b5ac1faccd=(67 111 109 109 97 110 100 32 78 117 108 108)

