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
# jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
# jfield AdvertisementCampaign hashMap
typeset -gi AdvertisementCampaign__sinit=0
AdvertisementCampaign__clinit() {
    if (( (AdvertisementCampaign__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementCampaign__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AdvertisementCampaign__clinit 0 0
AdvertisementCampaign__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvertisementCampaign__initFields 1 1
AdvertisementCampaign__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementCampaign__initFields(this) ))
    (( AdvertisementCampaign__uset_hashMap(this, l_hashMap) ))
    (( 0 )); return
}
functions -M AdvertisementCampaign__init_1 2 2
AdvertisementCampaign__new_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AdvertisementCampaign__clinit() ))
    (( this = jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign) ))
    (( AdvertisementCampaign__init_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementCampaign__new_1 1 1
AdvertisementCampaign__m_getComponent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M AdvertisementCampaign__m_getComponent_0 1 1
AdvertisementCampaign__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_1__hS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M AdvertisementCampaign__m_getName_0 1 1
AdvertisementCampaign__m_setComponentName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), DynamicObjectData__sget_NAME(), l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementCampaign__m_setComponentName_1__pS 2 2
AdvertisementCampaign__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementCampaign__m_setName_1__pS 2 2
AdvertisementCampaign__m_search_1__pO__xAdvertisementSearchInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_advertisementSearchInterface=${2/#$jMIN/$jMINX}
    local -i l_advertisementSearchInterface=0
    (( l_advertisementSearchInterface = p_advertisementSearchInterface ))
    (( 0 )); return
    (( 0 )); return
}
functions -M AdvertisementCampaign__m_search_1__pO__xAdvertisementSearchInterface 2 2

