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
# jclass InventoryViewFactory extends Object
typeset -gi InventoryViewFactory__sinit=0
InventoryViewFactory__clinit() {
    if (( (InventoryViewFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventoryViewFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InventoryViewFactory__clinit 0 0
InventoryViewFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InventoryViewFactory__initFields 1 1
InventoryViewFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryViewFactory__initFields(this) ))
    (( 0 )); return
}
functions -M InventoryViewFactory__init_0 1 1
InventoryViewFactory__new_0() {
    local -i this=0
    (( InventoryViewFactory__clinit() ))
    (( this = jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory) ))
    (( InventoryViewFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryViewFactory__new_0 0 0
InventoryViewFactory__s_getInstance_1__pO() {
    local -i p_searchRequest=${1/#$jMIN/$jMINX}
    local -i l_searchRequest=0 l_logUtil=0 jret_N69679=0 l_e=0 l_commonStrings=0
    (( InventoryViewFactory__clinit() ))
    (( l_searchRequest = p_searchRequest ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jret_N69679 = InventorySearch__new_1(l_searchRequest) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69679 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_b41a74eba9d19659)), jr_str(jr_lit(jls_b587a053bede793a)), l_e) ))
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
functions -M InventoryViewFactory__s_getInstance_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b41a74eba9d19659=(73 110 118 101 110 116 111 114 121 86 105 101 119 70 97 99 116 111 114 121)
typeset -ga jls_b587a053bede793a=(103 101 116 73 110 115 116 97 110 99 101 40 83 101 97 114 99 104 82 101 113 117 101 115 116 41)

