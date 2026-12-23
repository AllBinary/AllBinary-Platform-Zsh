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
# jclass AdminRoleFactory extends Object
# jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
typeset -gi AdminRoleFactory__sinit=0
typeset -gi AdminRoleFactory__sv_instance=0
AdminRoleFactory__sget_instance() {
    (( AdminRoleFactory__clinit() ))
    (( AdminRoleFactory__sv_instance )); return
}
functions -M AdminRoleFactory__sget_instance 0 0
AdminRoleFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdminRoleFactory__clinit() ))
    (( AdminRoleFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AdminRoleFactory__sset_instance 1 1
AdminRoleFactory__clinit() {
    if (( (AdminRoleFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdminRoleFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AdminRoleFactory__sv_instance = jr_p0(AdminRoleFactory__new_0()) ))
    (( 0 )); return
}
functions -M AdminRoleFactory__clinit 0 0
AdminRoleFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminRoleFactory__uset_adminRoles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminRoleFactory__uset_storeAdminRoles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminRoleFactory__uset_storeManagementRoles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminRoleFactory__uset_productManagementRoles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminRoleFactory__uset_reviewManagementRoles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminRoleFactory__uset_customerManagementRoles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminRoleFactory__uset_workflowManagementRoles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminRoleFactory__uset_orderManagementRoles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminRoleFactory__uset_adjusterManagementRoles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminRoleFactory__uset_shippingManagementRoles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminRoleFactory__uset_webManagementRoles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdminRoleFactory__initFields 1 1
AdminRoleFactory__s_getInstance_0() {
    (( AdminRoleFactory__clinit() ))
    (( AdminRoleFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AdminRoleFactory__s_getInstance_0 0 0
AdminRoleFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_basicUserRoleFactory=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminRoleFactory__initFields(this) ))
    (( l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_adminRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_storeAdminRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_storeAdminRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_ADJUSTER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_REVIEWER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_SHIPPING(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_productManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_productManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_productManagementRoles(this), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_REVIEWER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_orderManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_orderManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_ADJUSTER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_SHIPPING(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_webManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_webManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_webManagementRoles(this), jgetf_WEBMANAGER(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_webManagementRoles(this), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(AdminRoleFactory__uget_webManagementRoles(this), jgetf_VIEWEDITOR(l_basicUserRoleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdminRoleFactory__init_0 1 1
AdminRoleFactory__new_0() {
    local -i this=0
    (( AdminRoleFactory__clinit() ))
    (( this = jnew(jcid_AdminRoleFactory, jsize_AdminRoleFactory) ))
    (( AdminRoleFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdminRoleFactory__new_0 0 0
AdminRoleFactory__m_getProductManagementRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminRoleFactory__uget_productManagementRoles(this) )); return
    (( 0 )); return
}
functions -M AdminRoleFactory__m_getProductManagementRoles_0 1 1
AdminRoleFactory__m_getAdminRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminRoleFactory__uget_adminRoles(this) )); return
    (( 0 )); return
}
functions -M AdminRoleFactory__m_getAdminRoles_0 1 1
AdminRoleFactory__m_getStoreAdminRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminRoleFactory__uget_storeAdminRoles(this) )); return
    (( 0 )); return
}
functions -M AdminRoleFactory__m_getStoreAdminRoles_0 1 1
AdminRoleFactory__m_getStoreManagementRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminRoleFactory__uget_storeManagementRoles(this) )); return
    (( 0 )); return
}
functions -M AdminRoleFactory__m_getStoreManagementRoles_0 1 1
AdminRoleFactory__m_getReviewManagementRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminRoleFactory__uget_reviewManagementRoles(this) )); return
    (( 0 )); return
}
functions -M AdminRoleFactory__m_getReviewManagementRoles_0 1 1
AdminRoleFactory__m_getCustomerManagementRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminRoleFactory__uget_customerManagementRoles(this) )); return
    (( 0 )); return
}
functions -M AdminRoleFactory__m_getCustomerManagementRoles_0 1 1
AdminRoleFactory__m_getWorkflowManagementRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminRoleFactory__uget_workflowManagementRoles(this) )); return
    (( 0 )); return
}
functions -M AdminRoleFactory__m_getWorkflowManagementRoles_0 1 1
AdminRoleFactory__m_getWebManagementRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminRoleFactory__uget_webManagementRoles(this) )); return
    (( 0 )); return
}
functions -M AdminRoleFactory__m_getWebManagementRoles_0 1 1
AdminRoleFactory__m_getShippingManagementRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminRoleFactory__uget_shippingManagementRoles(this) )); return
    (( 0 )); return
}
functions -M AdminRoleFactory__m_getShippingManagementRoles_0 1 1
AdminRoleFactory__m_getAdjusterManagementRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminRoleFactory__uget_adjusterManagementRoles(this) )); return
    (( 0 )); return
}
functions -M AdminRoleFactory__m_getAdjusterManagementRoles_0 1 1
AdminRoleFactory__m_getOrderManagementRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminRoleFactory__uget_orderManagementRoles(this) )); return
    (( 0 )); return
}
functions -M AdminRoleFactory__m_getOrderManagementRoles_0 1 1

