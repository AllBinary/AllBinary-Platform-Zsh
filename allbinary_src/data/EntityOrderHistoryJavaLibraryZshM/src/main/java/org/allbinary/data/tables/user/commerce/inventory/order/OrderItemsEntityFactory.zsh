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
# jpackage org.allbinary.data.tables.user.commerce.inventory.order
# jclass OrderItemsEntityFactory extends Object
typeset -gi OrderItemsEntityFactory__sinit=0
OrderItemsEntityFactory__clinit() {
    if (( (OrderItemsEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderItemsEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OrderItemsEntityFactory__clinit 0 0
OrderItemsEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OrderItemsEntityFactory__initFields 1 1
OrderItemsEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderItemsEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M OrderItemsEntityFactory__init_0 1 1
OrderItemsEntityFactory__new_0() {
    local -i this=0
    (( OrderItemsEntityFactory__clinit() ))
    (( this = jnew(jcid_OrderItemsEntityFactory, jsize_OrderItemsEntityFactory) ))
    (( OrderItemsEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderItemsEntityFactory__new_0 0 0
OrderItemsEntityFactory__s_getInstance_0() {
    local -i l_logUtil=0 jret_N71285=0 l_e=0 l_commonStrings=0
    (( OrderItemsEntityFactory__clinit() ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jret_N71285 = OrderItemsEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71285 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_8cb5084178ce5bdf)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M OrderItemsEntityFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_8cb5084178ce5bdf=(79 114 100 101 114 73 116 101 109 115 69 110 116 105 116 121 70 97 99 116 111 114 121)

