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
# jpackage org.allbinary.business.user.modules.admin.store.order.adjust
# jclass AdjustOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
typeset -gi AdjustOrderStoreAdminUserFactory__sinit=0
AdjustOrderStoreAdminUserFactory__clinit() {
    if (( (AdjustOrderStoreAdminUserFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdjustOrderStoreAdminUserFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AdjustOrderStoreAdminUserFactory__clinit 0 0
AdjustOrderStoreAdminUserFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdjustOrderStoreAdminUserFactory__initFields 1 1
AdjustOrderStoreAdminUserFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdjustOrderStoreAdminUserFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AdjustOrderStoreAdminUserFactory__init_0 1 1
AdjustOrderStoreAdminUserFactory__new_0() {
    local -i this=0
    (( AdjustOrderStoreAdminUserFactory__clinit() ))
    (( this = jnew(jcid_AdjustOrderStoreAdminUserFactory, jsize_AdjustOrderStoreAdminUserFactory) ))
    (( AdjustOrderStoreAdminUserFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdjustOrderStoreAdminUserFactory__new_0 0 0
AdjustOrderStoreAdminUserFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdjustOrderStoreAdminUser__new_0() )); return
    (( 0 )); return
}
functions -M AdjustOrderStoreAdminUserFactory__m_getInstance_0 1 1
AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( AdjustOrderStoreAdminUser__new_1(l_hashMap) )); return
    (( 0 )); return
}
functions -M AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap 2 2

