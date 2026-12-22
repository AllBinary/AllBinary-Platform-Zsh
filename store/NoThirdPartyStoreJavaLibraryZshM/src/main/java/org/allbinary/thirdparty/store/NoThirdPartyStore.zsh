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
# jclass NoThirdPartyStore extends ThirdPartyStore
typeset -gi NoThirdPartyStore__sinit=0
NoThirdPartyStore__clinit() {
    if (( (NoThirdPartyStore__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoThirdPartyStore__sinit = 1 ))
    (( ThirdPartyStore__clinit() ))
    (( 0 )); return
}
functions -M NoThirdPartyStore__clinit 0 0
NoThirdPartyStore__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoThirdPartyStore__initFields 1 1
NoThirdPartyStore__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThirdPartyStore__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoThirdPartyStore__initFields(this) ))
    (( 0 )); return
}
functions -M NoThirdPartyStore__init_0 1 1
NoThirdPartyStore__new_0() {
    local -i this=0
    (( NoThirdPartyStore__clinit() ))
    (( this = jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore) ))
    (( NoThirdPartyStore__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoThirdPartyStore__new_0 0 0
NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_clientInformationInterface=${2/#$jMIN/$jMINX}
    local -i l_clientInformationInterface=0
    (( l_clientInformationInterface = p_clientInformationInterface ))
    (( jm_setAuthorized_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface 2 2

