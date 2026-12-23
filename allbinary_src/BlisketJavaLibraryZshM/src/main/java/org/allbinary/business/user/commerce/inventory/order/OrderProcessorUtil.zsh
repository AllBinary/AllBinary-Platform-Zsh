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
# jclass OrderProcessorUtil extends Object
# jfield OrderProcessorUtil ORDER_PROCESSED
typeset -gi OrderProcessorUtil__sinit=0
typeset -gi OrderProcessorUtil__sv_instance=0
OrderProcessorUtil__sget_instance() {
    (( OrderProcessorUtil__clinit() ))
    (( OrderProcessorUtil__sv_instance )); return
}
functions -M OrderProcessorUtil__sget_instance 0 0
OrderProcessorUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderProcessorUtil__clinit() ))
    (( OrderProcessorUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OrderProcessorUtil__sset_instance 1 1
OrderProcessorUtil__clinit() {
    if (( (OrderProcessorUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderProcessorUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( OrderProcessorUtil__sv_instance = jr_p0(OrderProcessorUtil__new_0()) ))
    (( 0 )); return
}
functions -M OrderProcessorUtil__clinit 0 0
OrderProcessorUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderProcessorUtil__uset_ORDER_PROCESSED(this, jr_str(jr_lit(jls_d39efdb39da5943f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderProcessorUtil__initFields 1 1
OrderProcessorUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderProcessorUtil__initFields(this) )); return
}
functions -M OrderProcessorUtil__init_0 1 1
OrderProcessorUtil__new_0() {
    local -i this=0
    (( OrderProcessorUtil__clinit() ))
    (( this = jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil) ))
    (( OrderProcessorUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderProcessorUtil__new_0 0 0
OrderProcessorUtil__s_getInstance_0() {
    (( OrderProcessorUtil__clinit() ))
    (( OrderProcessorUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M OrderProcessorUtil__s_getInstance_0 0 0
OrderProcessorUtil__m_process_2__pSO__xString_Order() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX} p_order=${3/#$jMIN/$jMINX}
    local -i l_userName=0 l_order=0 l_orderItems=0 l_orderHistory=0
    (( l_userName = p_userName ))
    (( l_order = p_order ))
    (( l_orderItems = OrderItemsEntity__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_orderHistory = OrderHistoryEntity__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setId_1__hS__xString(l_order, jm_getNext_0(OrderIdGenerator__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_insert_2__hSO__xString_OrderInterface(l_orderItems, l_userName, l_order) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_insert_2__hSO__xString_Order(l_orderHistory, l_userName, l_order) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderProcessorUtil__uget_ORDER_PROCESSED(this) )); return
    (( 0 )); return
}
functions -M OrderProcessorUtil__m_process_2__pSO__xString_Order 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_d39efdb39da5943f=(79 114 100 101 114 32 80 114 111 99 101 115 115 101 100)

