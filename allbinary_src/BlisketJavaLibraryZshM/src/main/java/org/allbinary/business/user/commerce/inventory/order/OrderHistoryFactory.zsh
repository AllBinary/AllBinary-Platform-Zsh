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
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderHistoryFactory extends Object
# jfield OrderHistoryFactory logUtil
typeset -gi OrderHistoryFactory__sinit=0
OrderHistoryFactory__clinit() {
    if (( (OrderHistoryFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OrderHistoryFactory__clinit 0 0
OrderHistoryFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderHistoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHistoryFactory__initFields 1 1
OrderHistoryFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryFactory__initFields(this) ))
    (( 0 )); return
}
functions -M OrderHistoryFactory__init_0 1 1
OrderHistoryFactory__new_0() {
    local -i this=0
    (( OrderHistoryFactory__clinit() ))
    (( this = jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory) ))
    (( OrderHistoryFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderHistoryFactory__new_0 0 0
OrderHistoryFactory__s_getInstance_1__pS() {
    local -i p_id=${1/#$jMIN/$jMINX}
    local -i l_id=0 l_logUtil=0 l_orderHistoryEntityInterface=0 jret_N73163=0 l_e=0 l_commonStrings=0
    (( OrderHistoryFactory__clinit() ))
    (( l_id = p_id ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_orderHistoryEntityInterface = OrderHistoryEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73163 = jm_getOrder_1__hS__xString(l_orderHistoryEntityInterface, l_id) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73163 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_b84cf31d2c28f44d)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHistoryFactory__s_getInstance_1__pS 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b84cf31d2c28f44d=(79 114 100 101 114 72 105 115 116 111 114 121 70 97 99 116 111 114 121)

