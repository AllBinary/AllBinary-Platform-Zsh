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
# jpackage org.allbinary.data.tables.advertisement
# jclass AdvertisementsEntityFactory extends Object
typeset -gi AdvertisementsEntityFactory__sinit=0
typeset -gi AdvertisementsEntityFactory__sv_CLASSNAME=0
AdvertisementsEntityFactory__sget_CLASSNAME() {
    (( AdvertisementsEntityFactory__clinit() ))
    (( AdvertisementsEntityFactory__sv_CLASSNAME )); return
}
functions -M AdvertisementsEntityFactory__sget_CLASSNAME 0 0
AdvertisementsEntityFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdvertisementsEntityFactory__clinit() ))
    (( AdvertisementsEntityFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M AdvertisementsEntityFactory__sset_CLASSNAME 1 1
AdvertisementsEntityFactory__clinit() {
    if (( (AdvertisementsEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementsEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AdvertisementsEntityFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_e39f0545b02e6b06))) ))
    (( 0 )); return
}
functions -M AdvertisementsEntityFactory__clinit 0 0
AdvertisementsEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvertisementsEntityFactory__initFields 1 1
AdvertisementsEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementsEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AdvertisementsEntityFactory__init_0 1 1
AdvertisementsEntityFactory__new_0() {
    local -i this=0
    (( AdvertisementsEntityFactory__clinit() ))
    (( this = jnew(jcid_AdvertisementsEntityFactory, jsize_AdvertisementsEntityFactory) ))
    (( AdvertisementsEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementsEntityFactory__new_0 0 0
AdvertisementsEntityFactory__s_getInstance_0() {
    local -i l_logUtil=0 jret_N71067=0 l_e=0 l_commonStrings=0
    (( AdvertisementsEntityFactory__clinit() ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jret_N71067 = AdvertisementsEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71067 )); return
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_a1415199c16008c8)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M AdvertisementsEntityFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_e39f0545b02e6b06=(111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 100 118 101 114 116 105 115 101 109 101 110 116 69 110 116 105 116 121)
typeset -ga jls_a1415199c16008c8=(65 100 118 101 114 116 105 115 101 109 101 110 116 69 110 116 105 116 121 70 97 99 116 111 114 121)

