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
# jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
# jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
typeset -gi StoreFrontUsersStatistics__sinit=0
StoreFrontUsersStatistics__clinit() {
    if (( (StoreFrontUsersStatistics__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontUsersStatistics__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StoreFrontUsersStatistics__clinit 0 0
StoreFrontUsersStatistics__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreFrontUsersStatistics__initFields 1 1
StoreFrontUsersStatistics__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontInterface=${2/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_userEntityInterface=0 l_userVector=0 l_size=0 l_index=0 jfirst_N70191=0 jrl_N70191=0 l_userInterface=0 l_nextUserRole=0 l_currentNumberOfUsersForRole=0
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontUsersStatistics__initFields(this) ))
    (( StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEntityInterface = UserEntityFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userVector = jm_getCustomers_0(l_userEntityInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontUsersStatistics__uset_totalNumberOfUsers(this, Long__new_1(jm_size_0(l_userVector))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_userVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70191 = 1 ))
    (( jrl_N70191 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70191) ))
        if (( (!jfirst_N70191) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70191 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_userInterface = jm_get_1__hI__xint(l_userVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_nextUserRole = jm_getRole_0(l_userInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_currentNumberOfUsersForRole = jm_getNewTotal_1__hO__xUserRole(this, l_nextUserRole) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hOO__xUserRole_Long(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole, l_currentNumberOfUsersForRole) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70191) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontUsersStatistics__init_1 2 2
StoreFrontUsersStatistics__new_1() {
    local -i p_storeFrontInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFrontUsersStatistics__clinit() ))
    (( this = jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics) ))
    (( StoreFrontUsersStatistics__init_1(this, p_storeFrontInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontUsersStatistics__new_1 1 1
StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole() {
    local -i this=${1/#$jMIN/$jMINX} p_userRole=${2/#$jMIN/$jMINX}
    local -i l_userRole=0 l_numberOfUsersForRoleLong=0
    (( l_userRole = p_userRole ))
    (( l_numberOfUsersForRoleLong = jm_get_1__hO__xUserRole(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_userRole) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_numberOfUsersForRoleLong == 0))) )); then
        (( l_numberOfUsersForRoleLong = Long__new_1(0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( Long__new_1(jladd(jm_longValue_0(l_numberOfUsersForRoleLong), 1)) )); return
    (( 0 )); return
}
functions -M StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole 2 2
StoreFrontUsersStatistics__m_getNumberOfUsers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontUsersStatistics__uget_totalNumberOfUsers(this) )); return
    (( 0 )); return
}
functions -M StoreFrontUsersStatistics__m_getNumberOfUsers_0 1 1
StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_role=${2/#$jMIN/$jMINX}
    local -i l_role=0 l_totalForRole=0
    (( l_role = p_role ))
    (( l_totalForRole = jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_role) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalForRole )); return
    (( 0 )); return
}
functions -M StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS 2 2
StoreFrontUsersStatistics__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_setOfUserRoles=0 l_nextUserRole=0 l_userRoleArray=0 l_size=0 l_index=0 jfirst_N71357=0 jrl_N71357=0 lk_nextUserRole=0 l_totalForRole=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_setOfUserRoles = jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextUserRole = 0 ))
    (( l_userRoleArray = jm_toArray_0(l_setOfUserRoles) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_userRoleArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71357 = 1 ))
    (( jrl_N71357 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71357) ))
        if (( (!jfirst_N71357) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71357 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextUserRole = jr_lkeep(jr_aget(l_userRoleArray, l_index), jrl_N71357, jrl_N71357, l_nextUserRole, lk_nextUserRole) ))
        (( lk_nextUserRole = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_totalForRole = jm_get_1__hO__xUserRole(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashMap, jm_toString_0(l_nextUserRole), jm_toString_0(l_totalForRole)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71357) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M StoreFrontUsersStatistics__m_toHashMap_0 1 1
StoreFrontUsersStatistics__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M StoreFrontUsersStatistics__m_toVector_0 1 1
StoreFrontUsersStatistics__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M StoreFrontUsersStatistics__m_getKey_0 1 1

