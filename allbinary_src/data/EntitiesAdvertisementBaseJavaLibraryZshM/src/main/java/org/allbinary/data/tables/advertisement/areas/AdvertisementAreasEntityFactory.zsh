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
# jpackage org.allbinary.data.tables.advertisement.areas
# jclass AdvertisementAreasEntityFactory extends Object
typeset -gi AdvertisementAreasEntityFactory__sinit=0
typeset -gi AdvertisementAreasEntityFactory__sv_CLASSNAME=0
AdvertisementAreasEntityFactory__sget_CLASSNAME() {
    (( AdvertisementAreasEntityFactory__clinit() ))
    (( AdvertisementAreasEntityFactory__sv_CLASSNAME )); return
}
functions -M AdvertisementAreasEntityFactory__sget_CLASSNAME 0 0
AdvertisementAreasEntityFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdvertisementAreasEntityFactory__clinit() ))
    (( AdvertisementAreasEntityFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M AdvertisementAreasEntityFactory__sset_CLASSNAME 1 1
AdvertisementAreasEntityFactory__clinit() {
    if (( (AdvertisementAreasEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementAreasEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AdvertisementAreasEntityFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_e39f0545b02e6b06))) ))
    (( 0 )); return
}
functions -M AdvertisementAreasEntityFactory__clinit 0 0
AdvertisementAreasEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvertisementAreasEntityFactory__initFields 1 1
AdvertisementAreasEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementAreasEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AdvertisementAreasEntityFactory__init_0 1 1
AdvertisementAreasEntityFactory__new_0() {
    local -i this=0
    (( AdvertisementAreasEntityFactory__clinit() ))
    (( this = jnew(jcid_AdvertisementAreasEntityFactory, jsize_AdvertisementAreasEntityFactory) ))
    (( AdvertisementAreasEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementAreasEntityFactory__new_0 0 0
AdvertisementAreasEntityFactory__s_getInstance_0() {
    local -i l_logUtil=0 jret_N71079=0 l_e=0 l_commonStrings=0
    (( AdvertisementAreasEntityFactory__clinit() ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jret_N71079 = AdvertisementAreasEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71079 )); return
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_2af4da4a2b7c1d8a)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M AdvertisementAreasEntityFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_e39f0545b02e6b06=(111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 100 118 101 114 116 105 115 101 109 101 110 116 69 110 116 105 116 121)
typeset -ga jls_2af4da4a2b7c1d8a=(65 100 118 101 114 116 105 115 101 109 101 110 116 65 114 101 97 115 69 110 116 105 116 121 70 97 99 116 111 114 121)

