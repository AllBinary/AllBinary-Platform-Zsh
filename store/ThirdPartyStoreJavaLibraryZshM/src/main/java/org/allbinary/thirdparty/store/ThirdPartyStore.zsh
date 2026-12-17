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
# jpackage org.allbinary.thirdparty.store
# jclass ThirdPartyStore extends Object
# jfield ThirdPartyStore authorized name
typeset -gi ThirdPartyStore__sinit=0
ThirdPartyStore__clinit() {
    if (( (ThirdPartyStore__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThirdPartyStore__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ThirdPartyStore__clinit 0 0
ThirdPartyStore__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThirdPartyStore__initFields 1 1
ThirdPartyStore__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThirdPartyStore__initFields(this) ))
    (( ThirdPartyStore__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M ThirdPartyStore__init_1 2 2
ThirdPartyStore__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ThirdPartyStore__clinit() ))
    (( this = jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore) ))
    (( ThirdPartyStore__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThirdPartyStore__new_1 1 1
ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_clientInformationInterface=${2/#$jMIN/$jMINX}
    local -i l_clientInformationInterface=0
    (( l_clientInformationInterface = p_clientInformationInterface ))
    (( 0 )); return
}
functions -M ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface 2 2
ThirdPartyStore__m_isAuthorized_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThirdPartyStore__uget_authorized(this) )); return
    (( 0 )); return
}
functions -M ThirdPartyStore__m_isAuthorized_0 1 1
ThirdPartyStore__m_setAuthorized_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_authorized=${2/#$jMIN/$jMINX}
    local -i l_authorized=0
    (( l_authorized = p_authorized ))
    (( ThirdPartyStore__uset_authorized(this, l_authorized) ))
    (( 0 )); return
}
functions -M ThirdPartyStore__m_setAuthorized_1__pZ 2 2
ThirdPartyStore__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThirdPartyStore__uget_name(this) )); return
    (( 0 )); return
}
functions -M ThirdPartyStore__m_getName_0 1 1

