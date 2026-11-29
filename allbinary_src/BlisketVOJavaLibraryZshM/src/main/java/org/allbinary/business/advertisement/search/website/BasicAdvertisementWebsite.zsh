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
# jpackage org.allbinary.business.advertisement.search.website
# jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
# jfield BasicAdvertisementWebsite websiteId
typeset -gi BasicAdvertisementWebsite__sinit=0
BasicAdvertisementWebsite__clinit() {
    if (( (BasicAdvertisementWebsite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicAdvertisementWebsite__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicAdvertisementWebsite__clinit 0 0
BasicAdvertisementWebsite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicAdvertisementWebsite__initFields 1 1
BasicAdvertisementWebsite__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_websiteId=${2/#$jMIN/$jMINX}
    local -i l_websiteId=0
    (( l_websiteId = p_websiteId ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicAdvertisementWebsite__initFields(this) ))
    (( BasicAdvertisementWebsite__uset_websiteId(this, l_websiteId) ))
    (( 0 )); return
}
functions -M BasicAdvertisementWebsite__init_1 2 2
BasicAdvertisementWebsite__new_1() {
    local -i p_websiteId=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicAdvertisementWebsite__clinit() ))
    (( this = jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite) ))
    (( BasicAdvertisementWebsite__init_1(this, p_websiteId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicAdvertisementWebsite__new_1 1 1
BasicAdvertisementWebsite__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAdvertisementWebsite__uget_websiteId(this) )); return
    (( 0 )); return
}
functions -M BasicAdvertisementWebsite__m_toString_0 1 1

