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
# jpackage org.allbinary.business.user.modules
# jclass UserFactory extends Object implements UserFactoryInterface
typeset -gi UserFactory__sinit=0
UserFactory__clinit() {
    if (( (UserFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserFactory__clinit 0 0
UserFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserFactory__initFields 1 1
UserFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserFactory__initFields(this) ))
    (( 0 )); return
}
functions -M UserFactory__init_0 1 1
UserFactory__new_0() {
    local -i this=0
    (( UserFactory__clinit() ))
    (( this = jnew(jcid_UserFactory, jsize_UserFactory) ))
    (( UserFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserFactory__new_0 0 0
UserFactory__m_getInstance_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( User__new_b_1(l_hashMap) )); return
    (( 0 )); return
}
functions -M UserFactory__m_getInstance_1__pO__xHashMap 2 2

