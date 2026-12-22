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
# jpackage views.admin.inventory.listings
# jclass ProductListingFactory extends Object
typeset -gi ProductListingFactory__sinit=0
ProductListingFactory__clinit() {
    if (( (ProductListingFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ProductListingFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ProductListingFactory__clinit 0 0
ProductListingFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProductListingFactory__initFields 1 1
ProductListingFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProductListingFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ProductListingFactory__init_0 1 1
ProductListingFactory__new_0() {
    local -i this=0
    (( ProductListingFactory__clinit() ))
    (( this = jnew(jcid_ProductListingFactory, jsize_ProductListingFactory) ))
    (( ProductListingFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProductListingFactory__new_0 0 0
ProductListingFactory__s_getInstance_1__pO() {
    local -i p_searchRequest=${1/#$jMIN/$jMINX}
    local -i l_searchRequest=0 l_logUtil=0 jret_N70564=0 l_e=0 l_commonStrings=0
    (( ProductListingFactory__clinit() ))
    (( l_searchRequest = p_searchRequest ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jret_N70564 = ProductListing__new_1(l_searchRequest) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70564 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_5b689705ec9523ea)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M ProductListingFactory__s_getInstance_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5b689705ec9523ea=(80 114 111 100 117 99 116 76 105 115 116 105 110 103 70 97 99 116 111 114 121)

