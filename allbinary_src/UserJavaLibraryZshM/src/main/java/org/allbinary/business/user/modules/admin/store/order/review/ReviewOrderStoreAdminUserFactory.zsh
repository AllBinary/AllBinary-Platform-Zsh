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
# jpackage org.allbinary.business.user.modules.admin.store.order.review
# jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
typeset -gi ReviewOrderStoreAdminUserFactory__sinit=0
ReviewOrderStoreAdminUserFactory__clinit() {
    if (( (ReviewOrderStoreAdminUserFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ReviewOrderStoreAdminUserFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ReviewOrderStoreAdminUserFactory__clinit 0 0
ReviewOrderStoreAdminUserFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ReviewOrderStoreAdminUserFactory__initFields 1 1
ReviewOrderStoreAdminUserFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ReviewOrderStoreAdminUserFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ReviewOrderStoreAdminUserFactory__init_0 1 1
ReviewOrderStoreAdminUserFactory__new_0() {
    local -i this=0
    (( ReviewOrderStoreAdminUserFactory__clinit() ))
    (( this = jnew(jcid_ReviewOrderStoreAdminUserFactory, jsize_ReviewOrderStoreAdminUserFactory) ))
    (( ReviewOrderStoreAdminUserFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ReviewOrderStoreAdminUserFactory__new_0 0 0
ReviewOrderStoreAdminUserFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ReviewOrderStoreAdminUser__new_0() )); return
    (( 0 )); return
}
functions -M ReviewOrderStoreAdminUserFactory__m_getInstance_0 1 1
ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( ReviewOrderStoreAdminUser__new_1(l_hashMap) )); return
    (( 0 )); return
}
functions -M ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap 2 2

