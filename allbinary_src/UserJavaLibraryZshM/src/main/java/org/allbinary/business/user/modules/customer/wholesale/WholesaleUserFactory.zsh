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
# jpackage org.allbinary.business.user.modules.customer.wholesale
# jclass WholesaleUserFactory extends Object implements UserFactoryInterface
typeset -gi WholesaleUserFactory__sinit=0
WholesaleUserFactory__clinit() {
    if (( (WholesaleUserFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WholesaleUserFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M WholesaleUserFactory__clinit 0 0
WholesaleUserFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WholesaleUserFactory__initFields 1 1
WholesaleUserFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WholesaleUserFactory__initFields(this) ))
    (( 0 )); return
}
functions -M WholesaleUserFactory__init_0 1 1
WholesaleUserFactory__new_0() {
    local -i this=0
    (( WholesaleUserFactory__clinit() ))
    (( this = jnew(jcid_WholesaleUserFactory, jsize_WholesaleUserFactory) ))
    (( WholesaleUserFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WholesaleUserFactory__new_0 0 0
WholesaleUserFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WholesaleUser__new_0() )); return
    (( 0 )); return
}
functions -M WholesaleUserFactory__m_getInstance_0 1 1
WholesaleUserFactory__m_getInstance_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( WholesaleUser__new_1(l_hashMap) )); return
    (( 0 )); return
}
functions -M WholesaleUserFactory__m_getInstance_1__pO__xHashMap 2 2

