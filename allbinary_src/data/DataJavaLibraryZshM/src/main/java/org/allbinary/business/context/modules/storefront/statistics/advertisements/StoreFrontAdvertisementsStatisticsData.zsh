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
# jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
# jclass StoreFrontAdvertisementsStatisticsData extends Object
# jfield StoreFrontAdvertisementsStatisticsData NAME
typeset -gi StoreFrontAdvertisementsStatisticsData__sinit=0
typeset -gi StoreFrontAdvertisementsStatisticsData__sv_instance=0
StoreFrontAdvertisementsStatisticsData__sget_instance() {
    (( StoreFrontAdvertisementsStatisticsData__clinit() ))
    (( StoreFrontAdvertisementsStatisticsData__sv_instance )); return
}
functions -M StoreFrontAdvertisementsStatisticsData__sget_instance 0 0
StoreFrontAdvertisementsStatisticsData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreFrontAdvertisementsStatisticsData__clinit() ))
    (( StoreFrontAdvertisementsStatisticsData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StoreFrontAdvertisementsStatisticsData__sset_instance 1 1
StoreFrontAdvertisementsStatisticsData__clinit() {
    if (( (StoreFrontAdvertisementsStatisticsData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontAdvertisementsStatisticsData__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreFrontAdvertisementsStatisticsData__sv_instance = jr_p0(StoreFrontAdvertisementsStatisticsData__new_0()) ))
    (( 0 )); return
}
functions -M StoreFrontAdvertisementsStatisticsData__clinit 0 0
StoreFrontAdvertisementsStatisticsData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontAdvertisementsStatisticsData__uset_NAME(this, jr_str(jr_lit(jls_0bbe5a8b89a35570))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontAdvertisementsStatisticsData__initFields 1 1
StoreFrontAdvertisementsStatisticsData__s_getInstance_0() {
    (( StoreFrontAdvertisementsStatisticsData__clinit() ))
    (( StoreFrontAdvertisementsStatisticsData__sget_instance() )); return
    (( 0 )); return
}
functions -M StoreFrontAdvertisementsStatisticsData__s_getInstance_0 0 0
StoreFrontAdvertisementsStatisticsData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontAdvertisementsStatisticsData__initFields(this) ))
    (( 0 )); return
}
functions -M StoreFrontAdvertisementsStatisticsData__init_0 1 1
StoreFrontAdvertisementsStatisticsData__new_0() {
    local -i this=0
    (( StoreFrontAdvertisementsStatisticsData__clinit() ))
    (( this = jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData) ))
    (( StoreFrontAdvertisementsStatisticsData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontAdvertisementsStatisticsData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_0bbe5a8b89a35570=(83 84 79 82 69 70 82 79 78 84 95 65 68 86 69 82 84 73 83 69 77 69 78 84 83 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69)

