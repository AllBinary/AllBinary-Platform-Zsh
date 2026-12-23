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
# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatisticsData extends Object
# jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
typeset -gi StoreFrontUsersStatisticsData__sinit=0
typeset -gi StoreFrontUsersStatisticsData__sv_instance=0
StoreFrontUsersStatisticsData__sget_instance() {
    (( StoreFrontUsersStatisticsData__clinit() ))
    (( StoreFrontUsersStatisticsData__sv_instance )); return
}
functions -M StoreFrontUsersStatisticsData__sget_instance 0 0
StoreFrontUsersStatisticsData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreFrontUsersStatisticsData__clinit() ))
    (( StoreFrontUsersStatisticsData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StoreFrontUsersStatisticsData__sset_instance 1 1
StoreFrontUsersStatisticsData__clinit() {
    if (( (StoreFrontUsersStatisticsData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontUsersStatisticsData__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreFrontUsersStatisticsData__sv_instance = jr_p0(StoreFrontUsersStatisticsData__new_0()) ))
    (( 0 )); return
}
functions -M StoreFrontUsersStatisticsData__clinit 0 0
StoreFrontUsersStatisticsData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontUsersStatisticsData__uset_NAME(this, jr_str(jr_lit(jls_09769831ac471ff1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(this, jr_str(jr_lit(jls_129a851b09566afd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontUsersStatisticsData__initFields 1 1
StoreFrontUsersStatisticsData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontUsersStatisticsData__initFields(this) ))
    (( 0 )); return
}
functions -M StoreFrontUsersStatisticsData__init_0 1 1
StoreFrontUsersStatisticsData__new_0() {
    local -i this=0
    (( StoreFrontUsersStatisticsData__clinit() ))
    (( this = jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData) ))
    (( StoreFrontUsersStatisticsData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontUsersStatisticsData__new_0 0 0
StoreFrontUsersStatisticsData__s_getInstance_0() {
    (( StoreFrontUsersStatisticsData__clinit() ))
    (( StoreFrontUsersStatisticsData__sget_instance() )); return
    (( 0 )); return
}
functions -M StoreFrontUsersStatisticsData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_09769831ac471ff1=(83 84 79 82 69 70 82 79 78 84 95 85 83 69 82 83 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69)
typeset -ga jls_129a851b09566afd=(83 84 79 82 69 70 82 79 78 84 95 85 83 69 82 83 95 83 84 65 84 73 83 84 73 67 83 95 78 85 77 66 69 82 95 79 70 95 85 83 69 82 83)

