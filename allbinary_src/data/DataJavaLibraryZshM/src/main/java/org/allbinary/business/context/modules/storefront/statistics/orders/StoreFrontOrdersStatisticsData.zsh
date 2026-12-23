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
# jpackage org.allbinary.business.context.modules.storefront.statistics.orders
# jclass StoreFrontOrdersStatisticsData extends Object
# jfield StoreFrontOrdersStatisticsData NAME
typeset -gi StoreFrontOrdersStatisticsData__sinit=0
typeset -gi StoreFrontOrdersStatisticsData__sv_instance=0
StoreFrontOrdersStatisticsData__sget_instance() {
    (( StoreFrontOrdersStatisticsData__clinit() ))
    (( StoreFrontOrdersStatisticsData__sv_instance )); return
}
functions -M StoreFrontOrdersStatisticsData__sget_instance 0 0
StoreFrontOrdersStatisticsData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreFrontOrdersStatisticsData__clinit() ))
    (( StoreFrontOrdersStatisticsData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StoreFrontOrdersStatisticsData__sset_instance 1 1
StoreFrontOrdersStatisticsData__clinit() {
    if (( (StoreFrontOrdersStatisticsData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersStatisticsData__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreFrontOrdersStatisticsData__sv_instance = jr_p0(StoreFrontOrdersStatisticsData__new_0()) ))
    (( 0 )); return
}
functions -M StoreFrontOrdersStatisticsData__clinit 0 0
StoreFrontOrdersStatisticsData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontOrdersStatisticsData__uset_NAME(this, jr_str(jr_lit(jls_9eb3acd86f4dee30))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontOrdersStatisticsData__initFields 1 1
StoreFrontOrdersStatisticsData__s_getInstance_0() {
    (( StoreFrontOrdersStatisticsData__clinit() ))
    (( StoreFrontOrdersStatisticsData__sget_instance() )); return
    (( 0 )); return
}
functions -M StoreFrontOrdersStatisticsData__s_getInstance_0 0 0
StoreFrontOrdersStatisticsData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersStatisticsData__initFields(this) ))
    (( 0 )); return
}
functions -M StoreFrontOrdersStatisticsData__init_0 1 1
StoreFrontOrdersStatisticsData__new_0() {
    local -i this=0
    (( StoreFrontOrdersStatisticsData__clinit() ))
    (( this = jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData) ))
    (( StoreFrontOrdersStatisticsData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontOrdersStatisticsData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_9eb3acd86f4dee30=(83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69)

