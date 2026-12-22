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
# jpackage org.allbinary.business.user.role
# jclass BasicUserRole extends Object implements Serializable
# jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
typeset -gi BasicUserRole__sinit=0
BasicUserRole__clinit() {
    if (( (BasicUserRole__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicUserRole__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicUserRole__clinit 0 0
BasicUserRole__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicUserRole__initFields 1 1
BasicUserRole__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_aRole=${2/#$jMIN/$jMINX} p_a_int_RoleId=${3/#$jMIN/$jMINX} p_aSessionTimeout=${4/#$jMIN/$jMINX} p_aSessionInactivityTimeout=${5/#$jMIN/$jMINX}
    local -i l_aRole=0 l_a_int_RoleId=0 l_aSessionTimeout=0 l_aSessionInactivityTimeout=0
    (( l_aRole = p_aRole ))
    (( l_a_int_RoleId = p_a_int_RoleId ))
    (( l_aSessionTimeout = p_aSessionTimeout ))
    (( l_aSessionInactivityTimeout = p_aSessionInactivityTimeout ))
    (( BasicUserRole__init_5(this, l_aRole, l_aRole, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout) ))
    (( 0 )); return
}
functions -M BasicUserRole__init_4 5 5
BasicUserRole__new_4() {
    local -i p_aRole=${1/#$jMIN/$jMINX} p_a_int_RoleId=${2/#$jMIN/$jMINX} p_aSessionTimeout=${3/#$jMIN/$jMINX} p_aSessionInactivityTimeout=${4/#$jMIN/$jMINX}
    local -i this=0
    (( BasicUserRole__clinit() ))
    (( this = jnew(jcid_BasicUserRole, jsize_BasicUserRole) ))
    (( BasicUserRole__init_4(this, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicUserRole__new_4 4 4
BasicUserRole__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_aRole=${2/#$jMIN/$jMINX} p_aDisplayValue=${3/#$jMIN/$jMINX} p_a_int_RoleId=${4/#$jMIN/$jMINX} p_aSessionTimeout=${5/#$jMIN/$jMINX} p_aSessionInactivityTimeout=${6/#$jMIN/$jMINX}
    local -i l_aRole=0 l_aDisplayValue=0 l_a_int_RoleId=0 l_aSessionTimeout=0 l_aSessionInactivityTimeout=0
    (( l_aRole = p_aRole ))
    (( l_aDisplayValue = p_aDisplayValue ))
    (( l_a_int_RoleId = p_a_int_RoleId ))
    (( l_aSessionTimeout = p_aSessionTimeout ))
    (( l_aSessionInactivityTimeout = p_aSessionInactivityTimeout ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicUserRole__initFields(this) ))
    (( BasicUserRole__uset_m_int_RoleId(this, l_a_int_RoleId) ))
    (( BasicUserRole__uset_role(this, l_aRole) ))
    (( BasicUserRole__uset_displayValue(this, l_aDisplayValue) ))
    (( BasicUserRole__uset_sessionTimeout(this, l_aSessionTimeout) ))
    (( BasicUserRole__uset_sessionInactivityTimeout(this, l_aSessionInactivityTimeout) ))
    (( jm_add_1__hO__xAny(jgetf_roleVector(BasicUserRoles__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicUserRole__init_5 6 6
BasicUserRole__new_5() {
    local -i p_aRole=${1/#$jMIN/$jMINX} p_aDisplayValue=${2/#$jMIN/$jMINX} p_a_int_RoleId=${3/#$jMIN/$jMINX} p_aSessionTimeout=${4/#$jMIN/$jMINX} p_aSessionInactivityTimeout=${5/#$jMIN/$jMINX}
    local -i this=0
    (( BasicUserRole__clinit() ))
    (( this = jnew(jcid_BasicUserRole, jsize_BasicUserRole) ))
    (( BasicUserRole__init_5(this, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicUserRole__new_5 5 5
BasicUserRole__m_getRoleId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicUserRole__uget_m_int_RoleId(this) )); return
    (( 0 )); return
}
functions -M BasicUserRole__m_getRoleId_0 1 1
BasicUserRole__m_getRole_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicUserRole__uget_role(this) )); return
    (( 0 )); return
}
functions -M BasicUserRole__m_getRole_0 1 1
BasicUserRole__m_getSessionTimeout_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicUserRole__uget_sessionTimeout(this) )); return
    (( 0 )); return
}
functions -M BasicUserRole__m_getSessionTimeout_0 1 1
BasicUserRole__m_getSessionInactivityTimeout_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicUserRole__uget_sessionInactivityTimeout(this) )); return
    (( 0 )); return
}
functions -M BasicUserRole__m_getSessionInactivityTimeout_0 1 1
BasicUserRole__m_equals_1__pO__xBasicUserRole() {
    local -i this=${1/#$jMIN/$jMINX} p_basicUserRole=${2/#$jMIN/$jMINX}
    local -i l_basicUserRole=0
    (( l_basicUserRole = p_basicUserRole ))
    if (( (jt(jb((jm_getRoleId_0(this) == jm_getRoleId_0(l_basicUserRole)))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicUserRole__m_equals_1__pO__xBasicUserRole 2 2
BasicUserRole__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getRole_0(this) )); return
    (( 0 )); return
}
functions -M BasicUserRole__m_toString_0 1 1

