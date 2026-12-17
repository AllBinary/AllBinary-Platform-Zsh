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
# jpackage org.allbinary.business.advertisement.campaign
# jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
# jfield AdvertisementCampaigns advertisementsVector
typeset -gi AdvertisementCampaigns__sinit=0
AdvertisementCampaigns__clinit() {
    if (( (AdvertisementCampaigns__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementCampaigns__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AdvertisementCampaigns__clinit 0 0
AdvertisementCampaigns__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvertisementCampaigns__initFields 1 1
AdvertisementCampaigns__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX}
    local -i l_vector=0
    (( l_vector = p_vector ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementCampaigns__initFields(this) ))
    (( AdvertisementCampaigns__uset_advertisementsVector(this, AdvertisementCampaigns__uget_advertisementsVector(this)) ))
    (( 0 )); return
}
functions -M AdvertisementCampaigns__init_1 2 2
AdvertisementCampaigns__new_1() {
    local -i p_vector=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AdvertisementCampaigns__clinit() ))
    (( this = jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns) ))
    (( AdvertisementCampaigns__init_1(this, p_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementCampaigns__new_1 1 1
AdvertisementCampaigns__m_add_1__pO__xAdvertisementInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_advertisementInterface=${2/#$jMIN/$jMINX}
    local -i l_advertisementInterface=0
    (( l_advertisementInterface = p_advertisementInterface ))
    (( jm_add_1__hO__xAdvertisementInterface(AdvertisementCampaigns__uget_advertisementsVector(this), l_advertisementInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementCampaigns__m_add_1__pO__xAdvertisementInterface 2 2
AdvertisementCampaigns__m_get_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(this), l_index) )); return
    (( 0 )); return
}
functions -M AdvertisementCampaigns__m_get_1__pI 2 2
AdvertisementCampaigns__m_size_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(this)) )); return
    (( 0 )); return
}
functions -M AdvertisementCampaigns__m_size_0 1 1
AdvertisementCampaigns__m_isEnabled_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M AdvertisementCampaigns__m_isEnabled_0 1 1
AdvertisementCampaigns__m_search_1__pO__xAdvertisementSearchInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_advertisementSearchInterface=${2/#$jMIN/$jMINX}
    local -i l_advertisementSearchInterface=0
    (( l_advertisementSearchInterface = p_advertisementSearchInterface ))
    (( 0 )); return
    (( 0 )); return
}
functions -M AdvertisementCampaigns__m_search_1__pO__xAdvertisementSearchInterface 2 2

