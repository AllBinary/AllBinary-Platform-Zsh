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
# jclass UserRole extends Object implements Serializable
# jfield UserRole basicUserRole userFactoryInterface
typeset -gi UserRole__sinit=0
UserRole__clinit() {
    if (( (UserRole__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserRole__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserRole__clinit 0 0
UserRole__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserRole__initFields 1 1
UserRole__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_aBasicUserRole=${2/#$jMIN/$jMINX} p_aUserFactoryInterface=${3/#$jMIN/$jMINX}
    local -i l_aBasicUserRole=0 l_aUserFactoryInterface=0
    (( l_aBasicUserRole = p_aBasicUserRole ))
    (( l_aUserFactoryInterface = p_aUserFactoryInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRole__initFields(this) ))
    (( UserRole__uset_basicUserRole(this, l_aBasicUserRole) ))
    (( UserRole__uset_userFactoryInterface(this, l_aUserFactoryInterface) ))
    (( 0 )); return
}
functions -M UserRole__init_2 3 3
UserRole__new_2() {
    local -i p_aBasicUserRole=${1/#$jMIN/$jMINX} p_aUserFactoryInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( UserRole__clinit() ))
    (( this = jnew(jcid_UserRole, jsize_UserRole) ))
    (( UserRole__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserRole__new_2 2 2
UserRole__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(UserRole__uget_basicUserRole(this)) )); return
    (( 0 )); return
}
functions -M UserRole__m_toString_0 1 1
UserRole__m_getBasicUserRole_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserRole__uget_basicUserRole(this) )); return
    (( 0 )); return
}
functions -M UserRole__m_getBasicUserRole_0 1 1
UserRole__m_getUserFactory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserRole__uget_userFactoryInterface(this) )); return
    (( 0 )); return
}
functions -M UserRole__m_getUserFactory_0 1 1
UserRole__m_getSessionTimeout_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSessionTimeout_0(UserRole__uget_basicUserRole(this)) )); return
    (( 0 )); return
}
functions -M UserRole__m_getSessionTimeout_0 1 1
UserRole__m_getSessionInactivityTimeout_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(this)) )); return
    (( 0 )); return
}
functions -M UserRole__m_getSessionInactivityTimeout_0 1 1

