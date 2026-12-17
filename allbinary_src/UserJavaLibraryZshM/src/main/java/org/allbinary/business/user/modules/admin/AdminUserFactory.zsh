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
# jpackage org.allbinary.business.user.modules.admin
# jclass AdminUserFactory extends Object implements UserFactoryInterface
typeset -gi AdminUserFactory__sinit=0
AdminUserFactory__clinit() {
    if (( (AdminUserFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdminUserFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AdminUserFactory__clinit 0 0
AdminUserFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdminUserFactory__initFields 1 1
AdminUserFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminUserFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AdminUserFactory__init_0 1 1
AdminUserFactory__new_0() {
    local -i this=0
    (( AdminUserFactory__clinit() ))
    (( this = jnew(jcid_AdminUserFactory, jsize_AdminUserFactory) ))
    (( AdminUserFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdminUserFactory__new_0 0 0
AdminUserFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminUser__new_0() )); return
    (( 0 )); return
}
functions -M AdminUserFactory__m_getInstance_0 1 1
AdminUserFactory__m_getInstance_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( AdminUser__new_1(l_hashMap) )); return
    (( 0 )); return
}
functions -M AdminUserFactory__m_getInstance_1__pO__xHashMap 2 2

