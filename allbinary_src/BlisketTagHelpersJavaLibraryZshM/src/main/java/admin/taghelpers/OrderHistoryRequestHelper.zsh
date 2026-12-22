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
# jpackage admin.taghelpers
# jclass OrderHistoryRequestHelper extends TagHelper
# jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
typeset -gi OrderHistoryRequestHelper__sinit=0
OrderHistoryRequestHelper__clinit() {
    if (( (OrderHistoryRequestHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryRequestHelper__sinit = 1 ))
    (( TagHelper__clinit() ))
    (( 0 )); return
}
functions -M OrderHistoryRequestHelper__clinit 0 0
OrderHistoryRequestHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderHistoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHistoryRequestHelper__initFields 1 1
OrderHistoryRequestHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( TagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryRequestHelper__initFields(this) ))
    (( OrderHistoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHistoryRequestHelper__init_2 3 3
OrderHistoryRequestHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( OrderHistoryRequestHelper__clinit() ))
    (( this = jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper) ))
    (( OrderHistoryRequestHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderHistoryRequestHelper__new_2 2 2
OrderHistoryRequestHelper__m_getFormData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderHistoryRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderData__sget_ID())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHistoryRequestHelper__m_getFormData_0 1 1
OrderHistoryRequestHelper__m_setOrderStatus_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        if (( (jt(jb((jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) != 0))) && (jexc == 0)) )); then
            if (( (jt(jm_isEverythingShipped_1__hS__xString(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this))) && (jexc == 0)) )); then
                (( OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_SHIPPED()) ))
            elif (( (jexc != 0) )); then
                break
            else
                (( OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_PARTIALLYSHIPPED()) ))
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success = jr_concat(jr_str(jr_lit(jls_cb8d7eedf181fc16)), OrderHistoryRequestHelper__uget_status(this)) ))
        (( jm_setStatus_2__hSS__xString_String(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), OrderHistoryRequestHelper__uget_status(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(OrderHistoryRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_fe881e824fb99ad9)), this, jr_str(jr_lit(jls_7e21d2c19b0a4f96))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_5ca548b63034aa72)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7e21d2c19b0a4f96)), l_e) ))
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
functions -M OrderHistoryRequestHelper__m_setOrderStatus_0 1 1
OrderHistoryRequestHelper__m_setOrderStatus_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_newStatus=${2/#$jMIN/$jMINX}
    local -i l_newStatus=0 l_success=0 l_orderHistory=0 l_e=0 l_error=0
    (( l_newStatus = p_newStatus ))
    while true; do
        if (( jt(jb((l_newStatus == 0))) )); then
            (( l_newStatus = OrderHistoryRequestHelper__uget_status(this) ))
        fi
        (( l_success = jr_concat(jr_str(jr_lit(jls_cb8d7eedf181fc16)), l_newStatus) ))
        (( jm_setStatus_2__hSS__xString_String(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), l_newStatus) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_orderHistory = jm_getOrder_1__hS__xString(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(this), l_orderHistory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(OrderHistoryRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_fe881e824fb99ad9)), this, jr_str(jr_lit(jls_7e21d2c19b0a4f96))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_56518ba6a7c533dd)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_305af53742f51766)), l_e) ))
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
functions -M OrderHistoryRequestHelper__m_setOrderStatus_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_cb8d7eedf181fc16=(83 116 97 116 117 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 116 111 58 32)
typeset -ga jls_fe881e824fb99ad9=(83 117 99 99 101 115 115)
typeset -ga jls_7e21d2c19b0a4f96=(115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41)
typeset -ga jls_5ca548b63034aa72=(70 97 105 108 101 100 32 116 111 32 115 101 116 32 111 114 100 101 114 32 115 116 97 116 117 115)
typeset -ga jls_56518ba6a7c533dd=(70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 111 114 100 101 114 32 116 97 98 108 101)
typeset -ga jls_305af53742f51766=(115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 110 101 119 83 116 97 116 117 115 41)

