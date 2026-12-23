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
# jclass UserRoleFactory extends Object
# jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
typeset -gi UserRoleFactory__sinit=0
typeset -gi UserRoleFactory__sv_instance=0
UserRoleFactory__sget_instance() {
    (( UserRoleFactory__clinit() ))
    (( UserRoleFactory__sv_instance )); return
}
functions -M UserRoleFactory__sget_instance 0 0
UserRoleFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserRoleFactory__clinit() ))
    (( UserRoleFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M UserRoleFactory__sset_instance 1 1
UserRoleFactory__clinit() {
    if (( (UserRoleFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( UserRoleFactory__sv_instance = jr_p0(UserRoleFactory__new_0()) ))
    (( 0 )); return
}
functions -M UserRoleFactory__clinit 0 0
UserRoleFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserRoleFactory__uset_basicUserRoleFactory(this, BasicUserRoleFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_INSTALLER(this, UserRoleB__new_2(jgetf_INSTALLER(UserRoleFactory__uget_basicUserRoleFactory(this)), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_ADMINISTRATOR(this, UserRoleB__new_2(jgetf_ADMINISTRATOR(UserRoleFactory__uget_basicUserRoleFactory(this)), AdminUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_CUSTOMER(this, UserRoleB__new_2(jgetf_CUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this)), UserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_SUBSCRIBERCUSTOMER(this, UserRoleB__new_2(jgetf_SUBSCRIBERCUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this)), SubscriberUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_WHOLESALECUSTOMER(this, UserRoleB__new_2(jgetf_WHOLESALECUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this)), WholesaleUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_STOREMANAGER(this, UserRoleB__new_2(jgetf_STOREMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), StoreAdminUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_PRODUCTMANAGER(this, UserRoleB__new_2(jgetf_PRODUCTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), ProductStoreAdminUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_CUSTOMERMANAGER(this, UserRoleB__new_2(jgetf_CUSTOMERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), CustomerStoreAdminUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_PAYMENTMANAGER(this, UserRoleB__new_2(jgetf_PAYMENTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), PaymentStoreAdminUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_ORDERMANAGER(this, UserRoleB__new_2(jgetf_ORDERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), OrderStoreAdminUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_WEBMANAGER(this, UserRoleB__new_2(jgetf_WEBMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), WebStoreAdminUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_REVIEWER(this, UserRoleB__new_2(jgetf_REVIEWER(UserRoleFactory__uget_basicUserRoleFactory(this)), ReviewOrderStoreAdminUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_SHIPPING(this, UserRoleB__new_2(jgetf_SHIPPING(UserRoleFactory__uget_basicUserRoleFactory(this)), ShipOrderStoreAdminUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_ADJUSTER(this, UserRoleB__new_2(jgetf_ADJUSTER(UserRoleFactory__uget_basicUserRoleFactory(this)), AdjustOrderStoreAdminUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_WORKFLOWEDITOR(this, UserRoleB__new_2(jgetf_WORKFLOWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(this)), WorkflowEditorWebStoreAdminUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_WIZARD(this, UserRoleB__new_2(jgetf_WIZARD(UserRoleFactory__uget_basicUserRoleFactory(this)), WizardWebStoreAdminUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__uset_VIEWEDITOR(this, UserRoleB__new_2(jgetf_VIEWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(this)), ViewEditorWebStoreAdminUserFactory__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserRoleFactory__initFields 1 1
UserRoleFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleFactory__initFields(this) )); return
}
functions -M UserRoleFactory__init_0 1 1
UserRoleFactory__new_0() {
    local -i this=0
    (( UserRoleFactory__clinit() ))
    (( this = jnew(jcid_UserRoleFactory, jsize_UserRoleFactory) ))
    (( UserRoleFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserRoleFactory__new_0 0 0
UserRoleFactory__s_getInstance_0() {
    (( UserRoleFactory__clinit() ))
    (( UserRoleFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M UserRoleFactory__s_getInstance_0 0 0

