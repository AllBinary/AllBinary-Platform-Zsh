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
# jclass BasketRequestHelper extends TagHelper
# jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
typeset -gi BasketRequestHelper__sinit=0
BasketRequestHelper__clinit() {
    if (( (BasketRequestHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasketRequestHelper__sinit = 1 ))
    (( TagHelper__clinit() ))
    (( 0 )); return
}
functions -M BasketRequestHelper__clinit 0 0
BasketRequestHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasketRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasketRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasketRequestHelper__uset_MAX(this, 200) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketRequestHelper__initFields 1 1
BasketRequestHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasketRequestHelper__oset_weblisketSession(this, 0) ))
    (( 0 )); return
}
functions -M BasketRequestHelper__odrop 1 1
BasketRequestHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0 l_storeName=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( TagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasketRequestHelper__initFields(this) ))
    (( BasketRequestHelper__uset_propertiesHashMap(this, l_propertiesHashMap) ))
    (( BasketRequestHelper__uset_pageContext(this, l_pageContext) ))
    (( BasketRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeName = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_storeName != 0))) )); then
        (( BasketRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS__xString(l_storeName)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( BasketRequestHelper__uset_storeFrontInterface(this, StoreFront__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( BasketRequestHelper__oset_weblisketSession(this, WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketRequestHelper__init_2 3 3
BasketRequestHelper__new_2() {
    local -i p_propertiesHashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasketRequestHelper__clinit() ))
    (( this = jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper) ))
    (( BasketRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasketRequestHelper__new_2 2 2
BasketRequestHelper__m_getFormData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasketRequestHelper__uset_id(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), jgetf_ID(BasketRequestHelper__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasketRequestHelper__uset_num(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), BasketData__sget_ITEMTOTALINBASKET())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketRequestHelper__m_getFormData_0 1 1
BasketRequestHelper__m_addItemToBasket_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_basket=0 l_e=0
    while true; do
        if (( jt(jb((jt(jb((BasketRequestHelper__uget_id(this) != 0))) && jt(jb((BasketRequestHelper__uget_num(this) != 0)))))) )); then
            (( l_basket = jm_getBasket_0(jr_opop(jr_opush(BasketRequestHelper__uget_weblisketSession(this)) + jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getItem_1__hS__xString(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), BasketRequestHelper__uget_id(this)) == 0))) && (jexc == 0)) )); then
                (( Boolean__sget_FALSE() )); return
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_addItem_2__hSS__xString_String(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BasketRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_703f397f4a4aeb82)), this, jr_str(jr_lit(jls_3e9d19e0c8159517))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_3e9d19e0c8159517)), l_e) ))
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
functions -M BasketRequestHelper__m_addItemToBasket_0 1 1
BasketRequestHelper__m_removeItemFromBasket_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_basket=0 l_e=0
    while true; do
        if (( jt(jb((BasketRequestHelper__uget_id(this) != 0))) )); then
            (( l_basket = jm_getBasket_0(jr_opop(jr_opush(BasketRequestHelper__uget_weblisketSession(this)) + jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_removeItem_1__hS__xString(l_basket, BasketRequestHelper__uget_id(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BasketRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_5a8bf818d375a274)), this, jr_str(jr_lit(jls_748e145d968db9be))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_748e145d968db9be)), l_e) ))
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
functions -M BasketRequestHelper__m_removeItemFromBasket_0 1 1
BasketRequestHelper__m_adjustBasket_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_basket=0 l_e=0
    while true; do
        (( l_basket = jm_getBasket_0(jr_opop(jr_opush(BasketRequestHelper__uget_weblisketSession(this)) + jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jt(jb((BasketRequestHelper__uget_id(this) != 0))) && jt(jb((BasketRequestHelper__uget_num(this) != 0)))))) )); then
            (( jm_adjustItem_2__hSS__xString_String(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BasketRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_d000be39ab420bf7)), this, jr_str(jr_lit(jls_afdc2ea485c0db38))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_afdc2ea485c0db38)), l_e) ))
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
functions -M BasketRequestHelper__m_adjustBasket_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_703f397f4a4aeb82=(83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 105 116 101 109 32 116 111 32 66 97 115 107 101 116)
typeset -ga jls_3e9d19e0c8159517=(97 100 100 73 116 101 109 84 111 66 97 115 107 101 116 40 41)
typeset -ga jls_5a8bf818d375a274=(83 117 99 99 101 115 115 102 117 108 108 121 32 114 101 109 111 118 101 100 32 105 116 101 109 32 102 114 111 109 32 66 97 115 107 101 116)
typeset -ga jls_748e145d968db9be=(114 101 109 111 118 101 73 116 101 109 70 114 111 109 66 97 115 107 101 116 40 41)
typeset -ga jls_d000be39ab420bf7=(83 117 99 99 101 115 115 102 117 108 108 32 65 100 106 117 115 116 101 100 32 66 97 115 107 101 116)
typeset -ga jls_afdc2ea485c0db38=(97 100 106 117 115 116 66 97 115 107 101 116 40 41)

