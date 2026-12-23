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
# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jclass StoreFrontOrdersHistoryStatisticsData extends Object
# jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
typeset -gi StoreFrontOrdersHistoryStatisticsData__sinit=0
typeset -gi StoreFrontOrdersHistoryStatisticsData__sv_instance=0
StoreFrontOrdersHistoryStatisticsData__sget_instance() {
    (( StoreFrontOrdersHistoryStatisticsData__clinit() ))
    (( StoreFrontOrdersHistoryStatisticsData__sv_instance )); return
}
functions -M StoreFrontOrdersHistoryStatisticsData__sget_instance 0 0
StoreFrontOrdersHistoryStatisticsData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreFrontOrdersHistoryStatisticsData__clinit() ))
    (( StoreFrontOrdersHistoryStatisticsData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StoreFrontOrdersHistoryStatisticsData__sset_instance 1 1
StoreFrontOrdersHistoryStatisticsData__clinit() {
    if (( (StoreFrontOrdersHistoryStatisticsData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatisticsData__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreFrontOrdersHistoryStatisticsData__sv_instance = jr_p0(StoreFrontOrdersHistoryStatisticsData__new_0()) ))
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatisticsData__clinit 0 0
StoreFrontOrdersHistoryStatisticsData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontOrdersHistoryStatisticsData__uset_NAME(this, jr_str(jr_lit(jls_1b0e70ed66a3ffc1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this, jr_str(jr_lit(jls_04256b19010c8797))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this, jr_str(jr_lit(jls_df0888e84f71c175))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this, jr_str(jr_lit(jls_2fb47115cd55132b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatisticsData__uset_TAXES(this, jr_str(jr_lit(jls_3bc0b02ea86e95d4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this, jr_str(jr_lit(jls_faee8de79f2d51cd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatisticsData__initFields 1 1
StoreFrontOrdersHistoryStatisticsData__s_getInstance_0() {
    (( StoreFrontOrdersHistoryStatisticsData__clinit() ))
    (( StoreFrontOrdersHistoryStatisticsData__sget_instance() )); return
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 0 0
StoreFrontOrdersHistoryStatisticsData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatisticsData__initFields(this) ))
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatisticsData__init_0 1 1
StoreFrontOrdersHistoryStatisticsData__new_0() {
    local -i this=0
    (( StoreFrontOrdersHistoryStatisticsData__clinit() ))
    (( this = jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData) ))
    (( StoreFrontOrdersHistoryStatisticsData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontOrdersHistoryStatisticsData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_1b0e70ed66a3ffc1=(83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69)
typeset -ga jls_04256b19010c8797=(83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 85 77 66 69 82 95 79 70 95 79 82 68 69 82 83)
typeset -ga jls_df0888e84f71c175=(83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 83 85 66 84 79 84 65 76)
typeset -ga jls_2fb47115cd55132b=(83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 83 72 73 80 80 73 78 71 67 79 83 84)
typeset -ga jls_3bc0b02ea86e95d4=(83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 84 65 88 69 83)
typeset -ga jls_faee8de79f2d51cd=(83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 84 79 84 65 76)

