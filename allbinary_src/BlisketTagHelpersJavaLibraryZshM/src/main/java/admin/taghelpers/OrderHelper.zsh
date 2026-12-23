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
# jclass OrderHelper extends TagHelper
# jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
typeset -gi OrderHelper__sinit=0
OrderHelper__clinit() {
    if (( (OrderHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderHelper__sinit = 1 ))
    (( TagHelper__clinit() ))
    (( 0 )); return
}
functions -M OrderHelper__clinit 0 0
OrderHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHelper__initFields 1 1
OrderHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderHelper__oset_weblisketSession(this, 0) ))
    (( 0 )); return
}
functions -M OrderHelper__odrop 1 1
OrderHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0 l_storeName=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( TagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHelper__initFields(this) ))
    (( OrderHelper__uset_propertiesHashMap(this, l_propertiesHashMap) ))
    (( OrderHelper__uset_pageContext(this, l_pageContext) ))
    (( OrderHelper__uset_request(this, jm_getRequest_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeName = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_storeName))) && (jexc == 0)) )); then
        (( OrderHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS__xString(l_storeName)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHelper__oset_weblisketSession(this, WeblisketSession__new_2(OrderHelper__uget_propertiesHashMap(this), OrderHelper__uget_pageContext(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHelper__init_2 3 3
OrderHelper__new_2() {
    local -i p_propertiesHashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( OrderHelper__clinit() ))
    (( this = jnew(jcid_OrderHelper, jsize_OrderHelper) ))
    (( OrderHelper__init_2(this, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderHelper__new_2 2 2
OrderHelper__m_setPaymentGateway_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_paymentGatewayBoolean=0 l_orderInterface=0 l_requestPaymentGateway=0 l_paymentGatewayEntityInterface=0 l_paymentTypeVector=0 l_paymentType=0 l_paymentGatewayInterface=0 l_paymentGateway=0 l_stringBuffer=0 l_e=0 l_ex=0
    while true; do
        (( l_paymentGatewayBoolean = Boolean__sget_FALSE() ))
        (( l_orderInterface = jr_opop(jr_opush(OrderHelper__uget_weblisketSession(this)) + jm_getOrder_0(OrderHelper__uget_weblisketSession(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_requestPaymentGateway = jm_getParameter_1__hS(OrderHelper__uget_request(this), jm_toString_0(PaymentGatewayData__sget_NAME())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_requestPaymentGateway))) && (jexc == 0)) )); then
            (( jr_opop(jr_opush(OrderHelper__uget_weblisketSession(this)) + jm_setPaymentMethod_1__hS__xString(OrderHelper__uget_weblisketSession(this), l_requestPaymentGateway)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setPaymentMethod_1__hS__xString(l_orderInterface, l_requestPaymentGateway) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_paymentGatewayBoolean = Boolean__sget_TRUE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_paymentTypeVector = jm_findPaymentTypeVectorByStore_1__hS__xString(l_paymentGatewayEntityInterface, jr_opop(jr_opush(OrderHelper__uget_weblisketSession(this)) + jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_size_0(l_paymentTypeVector) == 1))) && (jexc == 0)) )); then
            (( l_paymentType = jm_get_1__hI__xint(l_paymentTypeVector, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSO__xString_BasicPaymentType(l_paymentGatewayEntityInterface, jr_opop(jr_opush(OrderHelper__uget_weblisketSession(this)) + jm_getStoreName_0(OrderHelper__uget_weblisketSession(this))), l_paymentType) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_paymentGateway = jm_getName_0(l_paymentGatewayInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_opop(jr_opush(OrderHelper__uget_weblisketSession(this)) + jm_setPaymentMethod_1__hS__xString(OrderHelper__uget_weblisketSession(this), l_paymentGateway)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setPaymentMethod_1__hS__xString(l_orderInterface, l_paymentGateway) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_paymentGatewayBoolean = Boolean__sget_TRUE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7d8d523532f7b261))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getId_0(l_orderInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1103767f1c8dad6f))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_1162964b5af04770))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_paymentGatewayBoolean )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_55339748be9b00b2))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            while true; do
                (( l_orderInterface = jr_opop(jr_opush(OrderHelper__uget_weblisketSession(this)) + jm_getOrder_0(OrderHelper__uget_weblisketSession(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((l_orderInterface != 0))) )); then
                    (( jm_append_1__hS__xString(l_stringBuffer, jm_getId_0(l_orderInterface)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1103767f1c8dad6f))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
                break
            done
            if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
                (( l_ex = jexc ))
                (( jexc = 0 ))
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_bb5186b1612b0031))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_1162964b5af04770)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHelper__m_setPaymentGateway_0 1 1
OrderHelper__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_order=0 l_result=0 l_e=0 l_stringBuffer=0 l_ex=0 l_error=0
    while true; do
        (( l_order = jr_opop(jr_opush(OrderHelper__uget_weblisketSession(this)) + jm_getOrder_0(OrderHelper__uget_weblisketSession(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setStoreName_1__hS__xString(l_order, jm_getName_0(OrderHelper__uget_storeFrontInterface(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_process_2__hSO__xString_Order(OrderProcessorUtil__s_getInstance_0(), jr_opop(jr_opush(OrderHelper__uget_weblisketSession(this)) + jm_getUserName_0(OrderHelper__uget_weblisketSession(this))), l_order) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(OrderHelper__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7da287844902d9c7)), l_result), this, jr_str(jr_lit(jls_eb572238c722ce50))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b6fa569a77eb57c3))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        while true; do
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getId_0(jr_opop(jr_opush(OrderHelper__uget_weblisketSession(this)) + jm_getOrder_0(OrderHelper__uget_weblisketSession(this))))) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_ex = jexc ))
            (( jexc = 0 ))
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_001c621318d11919))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHelper__uget_commonStrings(this)), this, jgetf_PROCESS(OrderHelper__uget_commonStrings(this)), l_e) ))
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
functions -M OrderHelper__m_process_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_7d8d523532f7b261=(83 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 32 79 114 100 101 114 58 32)
typeset -ga jls_1103767f1c8dad6f=(32 116 111 58 32)
typeset -ga jls_1162964b5af04770=(115 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 40 41)
typeset -ga jls_55339748be9b00b2=(70 97 105 108 101 100 32 116 111 32 115 101 116 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 32 102 111 114 32 79 114 100 101 114 58 32)
typeset -ga jls_bb5186b1612b0031=(32 69 120 99 101 112 116 105 111 110 32 71 101 116 116 105 110 103)
typeset -ga jls_7da287844902d9c7=(83 117 99 99 101 115 115 102 117 108 108 121 32 80 114 111 99 101 115 115 101 100 32 79 114 100 101 114 58 32)
typeset -ga jls_eb572238c722ce50=(112 114 111 99 101 115 115 79 114 100 101 114 40 41)
typeset -ga jls_b6fa569a77eb57c3=(70 97 105 108 101 100 32 116 111 32 80 114 111 99 101 115 115 32 79 114 100 101 114 58 32)
typeset -ga jls_001c621318d11919=(32 69 120 99 101 112 116 105 111 110 32 71 101 116 116 105 110 103 32 73 100)

