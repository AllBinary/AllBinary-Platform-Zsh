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
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontViewFactory extends Object
# jfield StoreFrontViewFactory logUtil
typeset -gi StoreFrontViewFactory__sinit=0
StoreFrontViewFactory__clinit() {
    if (( (StoreFrontViewFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontViewFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StoreFrontViewFactory__clinit 0 0
StoreFrontViewFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontViewFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontViewFactory__initFields 1 1
StoreFrontViewFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontViewFactory__initFields(this) ))
    (( 0 )); return
}
functions -M StoreFrontViewFactory__init_0 1 1
StoreFrontViewFactory__new_0() {
    local -i this=0
    (( StoreFrontViewFactory__clinit() ))
    (( this = jnew(jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory) ))
    (( StoreFrontViewFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontViewFactory__new_0 0 0
StoreFrontViewFactory__s_getInstance_1__pS() {
    local -i p_storeName=${1/#$jMIN/$jMINX}
    local -i l_storeName=0 l_logUtil=0 l_storeFronts=0 jret_N72701=0 l_e=0 l_commonStrings=0
    (( StoreFrontViewFactory__clinit() ))
    (( l_storeName = p_storeName ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_storeFronts = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72701 = StoreFrontView__new_1(jm_getStoreFrontInterface_1__hS__xString(l_storeFronts, l_storeName)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72701 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_61ae78c1d503d139)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M StoreFrontViewFactory__s_getInstance_1__pS 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_61ae78c1d503d139=(83 116 111 114 101 70 114 111 110 116 70 97 99 116 111 114 121)

