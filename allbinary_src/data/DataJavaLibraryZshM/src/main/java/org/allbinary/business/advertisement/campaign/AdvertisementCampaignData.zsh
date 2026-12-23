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
# jclass AdvertisementCampaignData extends Object
# jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
typeset -gi AdvertisementCampaignData__sinit=0
typeset -gi AdvertisementCampaignData__sv_instance=0
AdvertisementCampaignData__sget_instance() {
    (( AdvertisementCampaignData__clinit() ))
    (( AdvertisementCampaignData__sv_instance )); return
}
functions -M AdvertisementCampaignData__sget_instance 0 0
AdvertisementCampaignData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdvertisementCampaignData__clinit() ))
    (( AdvertisementCampaignData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AdvertisementCampaignData__sset_instance 1 1
AdvertisementCampaignData__clinit() {
    if (( (AdvertisementCampaignData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementCampaignData__sinit = 1 ))
    (( Object__clinit() ))
    (( AdvertisementCampaignData__sv_instance = jr_p0(AdvertisementCampaignData__new_0()) ))
    (( 0 )); return
}
functions -M AdvertisementCampaignData__clinit 0 0
AdvertisementCampaignData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementCampaignData__uset_NAME(this, jr_str(jr_lit(jls_ead7b2459f103878))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementCampaignData__uset_DESCRIPTION(this, jr_str(jr_lit(jls_e77736de00330120))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementCampaignData__uset_CONFIG(this, jr_str(jr_lit(jls_192d0797027f12f6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementCampaignData__initFields 1 1
AdvertisementCampaignData__s_getInstance_0() {
    (( AdvertisementCampaignData__clinit() ))
    (( AdvertisementCampaignData__sget_instance() )); return
    (( 0 )); return
}
functions -M AdvertisementCampaignData__s_getInstance_0 0 0
AdvertisementCampaignData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementCampaignData__initFields(this) ))
    (( 0 )); return
}
functions -M AdvertisementCampaignData__init_0 1 1
AdvertisementCampaignData__new_0() {
    local -i this=0
    (( AdvertisementCampaignData__clinit() ))
    (( this = jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData) ))
    (( AdvertisementCampaignData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementCampaignData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ead7b2459f103878=(65 68 86 69 82 84 73 83 69 77 69 78 84 67 65 77 80 65 73 71 78 95 78 65 77 69)
typeset -ga jls_e77736de00330120=(65 68 86 69 82 84 73 83 69 77 69 78 84 67 65 77 80 65 73 71 78 95 68 69 83 67 82 73 80 84 73 79 78)
typeset -ga jls_192d0797027f12f6=(65 68 86 69 82 84 73 83 69 77 69 78 84 67 65 77 80 65 73 71 78 95 67 79 78 70 73 71)

