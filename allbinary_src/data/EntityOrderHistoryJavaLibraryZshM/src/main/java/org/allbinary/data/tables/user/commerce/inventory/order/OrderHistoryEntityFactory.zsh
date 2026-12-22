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
# jclass OrderHistoryEntityFactory extends Object
typeset -gi OrderHistoryEntityFactory__sinit=0
OrderHistoryEntityFactory__clinit() {
    if (( (OrderHistoryEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OrderHistoryEntityFactory__clinit 0 0
OrderHistoryEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OrderHistoryEntityFactory__initFields 1 1
OrderHistoryEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M OrderHistoryEntityFactory__init_0 1 1
OrderHistoryEntityFactory__new_0() {
    local -i this=0
    (( OrderHistoryEntityFactory__clinit() ))
    (( this = jnew(jcid_OrderHistoryEntityFactory, jsize_OrderHistoryEntityFactory) ))
    (( OrderHistoryEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderHistoryEntityFactory__new_0 0 0
OrderHistoryEntityFactory__s_getInstance_0() {
    local -i l_logUtil=0 jret_N71864=0 l_e=0 l_commonStrings=0
    (( OrderHistoryEntityFactory__clinit() ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jret_N71864 = OrderHistoryEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71864 )); return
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_f9f4d1843d4418b2)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M OrderHistoryEntityFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_f9f4d1843d4418b2=(79 114 100 101 114 72 105 115 116 111 114 121 69 110 116 105 116 121 70 97 99 116 111 114 121)

