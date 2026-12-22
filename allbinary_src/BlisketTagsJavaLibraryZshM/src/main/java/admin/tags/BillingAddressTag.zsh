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
# jclass BillingAddressTag extends TableTag
# jfield BillingAddressTag logUtil value
typeset -gi BillingAddressTag__sinit=0
BillingAddressTag__clinit() {
    if (( (BillingAddressTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressTag__sinit = 1 ))
    (( TableTag__clinit() ))
    (( 0 )); return
}
functions -M BillingAddressTag__clinit 0 0
BillingAddressTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BillingAddressTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressTag__initFields 1 1
BillingAddressTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressTag__initFields(this) ))
    (( jm_setTagHelperFactory_1__hO__xTagHelperFactoryInterface(this, BillingAddressHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTagRequestHelperFactory_1__hO__xTagHelperFactoryInterface(this, BillingAddressHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressTag__init_0 1 1
BillingAddressTag__new_0() {
    local -i this=0
    (( BillingAddressTag__clinit() ))
    (( this = jnew(jcid_BillingAddressTag, jsize_BillingAddressTag) ))
    (( BillingAddressTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BillingAddressTag__new_0 0 0
BillingAddressTag__m_setValue_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BillingAddressTag__uset_value(this, l_value) ))
    (( 0 )); return
}
functions -M BillingAddressTag__m_setValue_1__pS 2 2
BillingAddressTag__m_set_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_addressHelperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_addressHelperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit(jls_88086a3f729e44aa)), 0) ))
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
        (( l_error = jr_str(jr_lit(jls_826b6703838ef741)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_dd973e016f0a8067)), l_e) ))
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
functions -M BillingAddressTag__m_set_0 1 1
BillingAddressTag__m_setToShippingAddress_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_addressHelperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_addressHelperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit(jls_14d6d519007e1ac0)), 0) ))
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
        (( l_error = jr_str(jr_lit(jls_ea30da59cff5274c)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8aeebf9db11829ec)), l_e) ))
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
functions -M BillingAddressTag__m_setToShippingAddress_0 1 1
BillingAddressTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71506=0 l_e=0
    while true; do
        if (( (jt(jm_isEnabled_0(this)) && (jexc == 0)) )); then
            if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
                if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT()) == 0))) && (jexc == 0)) )); then
                    (( jm_set_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( BillingAddressTag__uget_EVAL_BODY_INCLUDE(this) )); return
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) == 0))) && (jexc == 0)) )); then
                    (( jm_setToShippingAddress_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                else
                    (( jret_N71506 = TableTag__m_doStartTag_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jret_N71506 )); return
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( BillingAddressTag__uget_SKIP_BODY(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(BillingAddressTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( BillingAddressTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(BillingAddressTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( BillingAddressTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_88086a3f729e44aa=(115 101 116)
typeset -ga jls_826b6703838ef741=(70 97 105 108 101 100 32 116 111 32 115 101 116 32 98 105 108 108 105 110 103 32 65 100 100 114 101 115 115)
typeset -ga jls_dd973e016f0a8067=(115 101 116 40 41)
typeset -ga jls_14d6d519007e1ac0=(115 101 116 84 111 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115)
typeset -ga jls_ea30da59cff5274c=(70 97 105 108 101 100 32 116 111 32 83 101 116 32 66 105 108 108 105 110 103 32 97 100 100 114 101 115 115 32 116 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115)
typeset -ga jls_8aeebf9db11829ec=(115 101 116 84 111 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 40 41)

