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
# jpackage org.allbinary.business.advertisement.area
# jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
# jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
typeset -gi AdvertisementArea__sinit=0
AdvertisementArea__clinit() {
    if (( (AdvertisementArea__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementArea__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AdvertisementArea__clinit 0 0
AdvertisementArea__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvertisementArea__initFields 1 1
AdvertisementArea__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_constraintsDomString=0 l_document=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementArea__initFields(this) ))
    (( AdvertisementArea__uset_name(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementArea__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementArea__uset_description(this, jm_get_1__hS(l_hashMap, jgetf_DESCRIPTION(AdvertisementAreaData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_constraintsDomString = jm_get_1__hS(l_hashMap, jgetf_CONSTRAINTS(AdvertisementAreaData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document = DomDocumentHelper__s_create_1__hS__xString(l_constraintsDomString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementAreaConstraints__new_1(l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementArea__uset_campaign(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementArea__init_1 2 2
AdvertisementArea__new_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AdvertisementArea__clinit() ))
    (( this = jnew(jcid_AdvertisementArea, jsize_AdvertisementArea) ))
    (( AdvertisementArea__init_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementArea__new_1 1 1
AdvertisementArea__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementArea__uget_name(this) )); return
    (( 0 )); return
}
functions -M AdvertisementArea__m_getName_0 1 1
AdvertisementArea__m_getStoreName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementArea__uget_storeName(this) )); return
    (( 0 )); return
}
functions -M AdvertisementArea__m_getStoreName_0 1 1
AdvertisementArea__m_getDescription_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementArea__uget_description(this) )); return
    (( 0 )); return
}
functions -M AdvertisementArea__m_getDescription_0 1 1
AdvertisementArea__m_getConstraints_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementArea__uget_advertisementAreaConstraintsInterface(this) )); return
    (( 0 )); return
}
functions -M AdvertisementArea__m_getConstraints_0 1 1
AdvertisementArea__m_getCampaign_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementArea__uget_campaign(this) )); return
    (( 0 )); return
}
functions -M AdvertisementArea__m_getCampaign_0 1 1
AdvertisementArea__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( AdvertisementArea__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M AdvertisementArea__m_setName_1__pS 2 2
AdvertisementArea__m_setStoreName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_storeName=${2/#$jMIN/$jMINX}
    local -i l_storeName=0
    (( l_storeName = p_storeName ))
    (( AdvertisementArea__uset_storeName(this, l_storeName) ))
    (( 0 )); return
}
functions -M AdvertisementArea__m_setStoreName_1__pS 2 2
AdvertisementArea__m_setDescription_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_description=${2/#$jMIN/$jMINX}
    local -i l_description=0
    (( l_description = p_description ))
    (( AdvertisementArea__uset_description(this, l_description) ))
    (( 0 )); return
}
functions -M AdvertisementArea__m_setDescription_1__pS 2 2
AdvertisementArea__m_setConstraints_1__pO__xAdvertisementAreaConstraintsInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_advertisementConstraintsInterface=${2/#$jMIN/$jMINX}
    local -i l_advertisementConstraintsInterface=0
    (( l_advertisementConstraintsInterface = p_advertisementConstraintsInterface ))
    (( AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementArea__uget_advertisementAreaConstraintsInterface(this)) ))
    (( 0 )); return
}
functions -M AdvertisementArea__m_setConstraints_1__pO__xAdvertisementAreaConstraintsInterface 2 2
AdvertisementArea__m_setCampaign_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_campaign=${2/#$jMIN/$jMINX}
    local -i l_campaign=0
    (( l_campaign = p_campaign ))
    (( AdvertisementArea__uset_campaign(this, l_campaign) ))
    (( 0 )); return
}
functions -M AdvertisementArea__m_setCampaign_1__pS 2 2

