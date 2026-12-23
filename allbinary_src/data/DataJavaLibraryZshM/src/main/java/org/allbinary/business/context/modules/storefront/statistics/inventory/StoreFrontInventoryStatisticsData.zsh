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
# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatisticsData extends Object
# jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
typeset -gi StoreFrontInventoryStatisticsData__sinit=0
typeset -gi StoreFrontInventoryStatisticsData__sv_instance=0
StoreFrontInventoryStatisticsData__sget_instance() {
    (( StoreFrontInventoryStatisticsData__clinit() ))
    (( StoreFrontInventoryStatisticsData__sv_instance )); return
}
functions -M StoreFrontInventoryStatisticsData__sget_instance 0 0
StoreFrontInventoryStatisticsData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreFrontInventoryStatisticsData__clinit() ))
    (( StoreFrontInventoryStatisticsData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StoreFrontInventoryStatisticsData__sset_instance 1 1
StoreFrontInventoryStatisticsData__clinit() {
    if (( (StoreFrontInventoryStatisticsData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontInventoryStatisticsData__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreFrontInventoryStatisticsData__sv_instance = jr_p0(StoreFrontInventoryStatisticsData__new_0()) ))
    (( 0 )); return
}
functions -M StoreFrontInventoryStatisticsData__clinit 0 0
StoreFrontInventoryStatisticsData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontInventoryStatisticsData__uset_NAME(this, jr_str(jr_lit(jls_c5aa5d38fe0a4441))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(this, jr_str(jr_lit(jls_16e07dc43543beee))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontInventoryStatisticsData__uset_TOTALVALUE(this, jr_str(jr_lit(jls_537bd1d454dba5d9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontInventoryStatisticsData__initFields 1 1
StoreFrontInventoryStatisticsData__s_getInstance_0() {
    (( StoreFrontInventoryStatisticsData__clinit() ))
    (( StoreFrontInventoryStatisticsData__sget_instance() )); return
    (( 0 )); return
}
functions -M StoreFrontInventoryStatisticsData__s_getInstance_0 0 0
StoreFrontInventoryStatisticsData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontInventoryStatisticsData__initFields(this) ))
    (( 0 )); return
}
functions -M StoreFrontInventoryStatisticsData__init_0 1 1
StoreFrontInventoryStatisticsData__new_0() {
    local -i this=0
    (( StoreFrontInventoryStatisticsData__clinit() ))
    (( this = jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData) ))
    (( StoreFrontInventoryStatisticsData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontInventoryStatisticsData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c5aa5d38fe0a4441=(83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69)
typeset -ga jls_16e07dc43543beee=(83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 85 77 66 69 82 95 79 70 95 73 84 69 77 83)
typeset -ga jls_537bd1d454dba5d9=(83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 84 79 84 65 76 95 86 65 76 85 69)

