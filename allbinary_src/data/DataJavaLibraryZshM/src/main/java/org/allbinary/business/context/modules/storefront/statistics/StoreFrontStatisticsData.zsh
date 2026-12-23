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
# jpackage org.allbinary.business.context.modules.storefront.statistics
# jclass StoreFrontStatisticsData extends Object
# jfield StoreFrontStatisticsData NAME
typeset -gi StoreFrontStatisticsData__sinit=0
typeset -gi StoreFrontStatisticsData__sv_instance=0
StoreFrontStatisticsData__sget_instance() {
    (( StoreFrontStatisticsData__clinit() ))
    (( StoreFrontStatisticsData__sv_instance )); return
}
functions -M StoreFrontStatisticsData__sget_instance 0 0
StoreFrontStatisticsData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreFrontStatisticsData__clinit() ))
    (( StoreFrontStatisticsData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StoreFrontStatisticsData__sset_instance 1 1
StoreFrontStatisticsData__clinit() {
    if (( (StoreFrontStatisticsData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontStatisticsData__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreFrontStatisticsData__sv_instance = jr_p0(StoreFrontStatisticsData__new_0()) ))
    (( 0 )); return
}
functions -M StoreFrontStatisticsData__clinit 0 0
StoreFrontStatisticsData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontStatisticsData__uset_NAME(this, jr_str(jr_lit(jls_afb64e05e1948853))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontStatisticsData__initFields 1 1
StoreFrontStatisticsData__s_getInstance_0() {
    (( StoreFrontStatisticsData__clinit() ))
    (( StoreFrontStatisticsData__sget_instance() )); return
    (( 0 )); return
}
functions -M StoreFrontStatisticsData__s_getInstance_0 0 0
StoreFrontStatisticsData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontStatisticsData__initFields(this) ))
    (( 0 )); return
}
functions -M StoreFrontStatisticsData__init_0 1 1
StoreFrontStatisticsData__new_0() {
    local -i this=0
    (( StoreFrontStatisticsData__clinit() ))
    (( this = jnew(jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData) ))
    (( StoreFrontStatisticsData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontStatisticsData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_afb64e05e1948853=(83 84 79 82 69 70 82 79 78 84 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69)

