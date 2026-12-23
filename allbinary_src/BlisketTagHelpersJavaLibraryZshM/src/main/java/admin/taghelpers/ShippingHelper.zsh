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
# jclass ShippingHelper extends TagHelper
# jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
typeset -gi ShippingHelper__sinit=0
ShippingHelper__clinit() {
    if (( (ShippingHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShippingHelper__sinit = 1 ))
    (( TagHelper__clinit() ))
    (( 0 )); return
}
functions -M ShippingHelper__clinit 0 0
ShippingHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingHelper__initFields 1 1
ShippingHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingHelper__oset_weblisketSession(this, 0) ))
    (( ShippingHelper__oset_propertiesHashMap(this, 0) ))
    (( 0 )); return
}
functions -M ShippingHelper__odrop 1 1
ShippingHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0 l_storeName=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( TagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingHelper__initFields(this) ))
    (( ShippingHelper__uset_pageContext(this, l_pageContext) ))
    (( ShippingHelper__uset_request(this, jm_getRequest_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_storeName != 0))) )); then
        (( ShippingHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS__xString(l_storeName)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( ShippingHelper__oset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingHelper__init_2 3 3
ShippingHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ShippingHelper__clinit() ))
    (( this = jnew(jcid_ShippingHelper, jsize_ShippingHelper) ))
    (( ShippingHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShippingHelper__new_2 2 2
ShippingHelper__m_getFormData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingHelper__uset_shippingType(this, jm_getParameter_1__hS(ShippingHelper__uget_request(this), ShippingMethodData__sget_NAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingHelper__m_getFormData_0 1 1
ShippingHelper__m_setShippingType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_order=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_e742f69903a326b8)) ))
        (( l_order = jr_opop(jr_opush(ShippingHelper__uget_weblisketSession(this)) + jm_getOrder_0(ShippingHelper__uget_weblisketSession(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setShippingMethod_1__hS__xString(l_order, ShippingHelper__uget_shippingType(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(ShippingHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_14d301441ac6b962))) ))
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
        (( l_error = jr_str(jr_lit(jls_4fbc4b7fe5d16790)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ShippingHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_14d301441ac6b962)), l_e) ))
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
functions -M ShippingHelper__m_setShippingType_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e742f69903a326b8=(83 117 99 99 101 115 115 102 117 108 108 121 32 83 101 116 32 83 104 105 112 112 105 110 103 32 84 121 112 101)
typeset -ga jls_14d301441ac6b962=(115 101 116 83 104 105 112 112 105 110 103 84 121 112 101 40 41)
typeset -ga jls_4fbc4b7fe5d16790=(70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 83 104 105 112 112 105 110 103 32 84 121 112 101)

