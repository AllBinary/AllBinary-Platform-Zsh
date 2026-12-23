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
# jclass StoreRoleFactory extends Object
# jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
typeset -gi StoreRoleFactory__sinit=0
typeset -gi StoreRoleFactory__sv_instance=0
StoreRoleFactory__sget_instance() {
    (( StoreRoleFactory__clinit() ))
    (( StoreRoleFactory__sv_instance )); return
}
functions -M StoreRoleFactory__sget_instance 0 0
StoreRoleFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreRoleFactory__clinit() ))
    (( StoreRoleFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StoreRoleFactory__sset_instance 1 1
StoreRoleFactory__clinit() {
    if (( (StoreRoleFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreRoleFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreRoleFactory__sv_instance = jr_p0(StoreRoleFactory__new_0()) ))
    (( 0 )); return
}
functions -M StoreRoleFactory__clinit 0 0
StoreRoleFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreRoleFactory__uset_roles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreRoleFactory__uset_subscriberRoles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreRoleFactory__uset_wholesaleRoles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreRoleFactory__initFields 1 1
StoreRoleFactory__s_getInstance_0() {
    (( StoreRoleFactory__clinit() ))
    (( StoreRoleFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M StoreRoleFactory__s_getInstance_0 0 0
StoreRoleFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_basicUserRoleFactory=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreRoleFactory__initFields(this) ))
    (( l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(StoreRoleFactory__uget_roles(this), jgetf_CUSTOMER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(StoreRoleFactory__uget_roles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(StoreRoleFactory__uget_roles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(StoreRoleFactory__uget_subscriberRoles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(StoreRoleFactory__uget_wholesaleRoles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreRoleFactory__init_0 1 1
StoreRoleFactory__new_0() {
    local -i this=0
    (( StoreRoleFactory__clinit() ))
    (( this = jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory) ))
    (( StoreRoleFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreRoleFactory__new_0 0 0
StoreRoleFactory__m_getRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreRoleFactory__uget_roles(this) )); return
    (( 0 )); return
}
functions -M StoreRoleFactory__m_getRoles_0 1 1
StoreRoleFactory__m_getSubscriberRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreRoleFactory__uget_subscriberRoles(this) )); return
    (( 0 )); return
}
functions -M StoreRoleFactory__m_getSubscriberRoles_0 1 1
StoreRoleFactory__m_getWholesaleRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreRoleFactory__uget_wholesaleRoles(this) )); return
    (( 0 )); return
}
functions -M StoreRoleFactory__m_getWholesaleRoles_0 1 1

