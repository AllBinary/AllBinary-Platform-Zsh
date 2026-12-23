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
# jpackage org.allbinary.data.tables.advertisement.campaign.internal
# jclass AdvertisementCampaignInternalEntityFactory extends Object
typeset -gi AdvertisementCampaignInternalEntityFactory__sinit=0
typeset -gi AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME=0
AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME() {
    (( AdvertisementCampaignInternalEntityFactory__clinit() ))
    (( AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME )); return
}
functions -M AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME 0 0
AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdvertisementCampaignInternalEntityFactory__clinit() ))
    (( AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME 1 1
AdvertisementCampaignInternalEntityFactory__clinit() {
    if (( (AdvertisementCampaignInternalEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementCampaignInternalEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_a40d1e0b1da76610))) ))
    (( 0 )); return
}
functions -M AdvertisementCampaignInternalEntityFactory__clinit 0 0
AdvertisementCampaignInternalEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvertisementCampaignInternalEntityFactory__initFields 1 1
AdvertisementCampaignInternalEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementCampaignInternalEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AdvertisementCampaignInternalEntityFactory__init_0 1 1
AdvertisementCampaignInternalEntityFactory__new_0() {
    local -i this=0
    (( AdvertisementCampaignInternalEntityFactory__clinit() ))
    (( this = jnew(jcid_AdvertisementCampaignInternalEntityFactory, jsize_AdvertisementCampaignInternalEntityFactory) ))
    (( AdvertisementCampaignInternalEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementCampaignInternalEntityFactory__new_0 0 0
AdvertisementCampaignInternalEntityFactory__s_getInstance_0() {
    local -i l_logUtil=0 jret_N71142=0 l_e=0 l_commonStrings=0
    (( AdvertisementCampaignInternalEntityFactory__clinit() ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jret_N71142 = AdvertisementCampaignInternalEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71142 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_364dd20d577cedaf)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementCampaignInternalEntityFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_a40d1e0b1da76610=(111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 100 118 101 114 116 105 115 101 109 101 110 116 67 97 109 112 97 105 103 110 69 110 116 105 116 121)
typeset -ga jls_364dd20d577cedaf=(65 100 118 101 114 116 105 115 101 109 101 110 116 67 97 109 112 97 105 103 110 69 110 116 105 116 121 70 97 99 116 111 114 121)

