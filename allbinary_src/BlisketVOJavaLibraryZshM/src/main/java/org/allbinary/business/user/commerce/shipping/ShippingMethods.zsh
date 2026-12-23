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
# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethods extends Object implements ShippingMethodsInterface
# jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
typeset -gi ShippingMethods__sinit=0
ShippingMethods__clinit() {
    if (( (ShippingMethods__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethods__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ShippingMethods__clinit 0 0
ShippingMethods__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingMethods__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethods__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingMethods__initFields 1 1
ShippingMethods__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_storeFrontInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_storeFrontInterface=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethods__initFields(this) ))
    (( ShippingMethods__uset_defaultShippingMethodInterface(this, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethods__uset_shippingVector(this, jm_getInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingMethods__init_2 3 3
ShippingMethods__new_2() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_storeFrontInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ShippingMethods__clinit() ))
    (( this = jnew(jcid_ShippingMethods, jsize_ShippingMethods) ))
    (( ShippingMethods__init_2(this, p_abeClientInformation, p_storeFrontInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShippingMethods__new_2 2 2
ShippingMethods__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingMethods__uget_shippingVector(this) )); return
    (( 0 )); return
}
functions -M ShippingMethods__m_get_0 1 1
ShippingMethods__m_getShippingInterface_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0 l_shipping=0 l_size=0 l_index=0 jfirst_N70534=0 jrl_N70534=0 lk_shipping=0 l_error=0
    (( l_name = p_name ))
    (( l_shipping = 0 ))
    (( l_size = jm_size_0(ShippingMethods__uget_shippingVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70534 = 1 ))
    (( jrl_N70534 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70534) ))
        if (( (!jfirst_N70534) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70534 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_shipping = jr_lkeep(jm_get_1__hI__xint(ShippingMethods__uget_shippingVector(this), l_index), jrl_N70534, jrl_N70534, l_shipping, lk_shipping) ))
        (( lk_shipping = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(l_name, jm_getName_0(l_shipping)) == 0))) && (jexc == 0)) )); then
            (( jr_rret(l_shipping, jrl_N70534) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70534) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_error = jr_concat(jr_str(jr_lit(jls_da558afb5a53924d)), l_name) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ShippingMethods__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this)), this, jr_str(jr_lit(jls_704f0042342c9707))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(l_error)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingMethods__m_getShippingInterface_1__pS 2 2
ShippingMethods__m_getDefault_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingMethods__uget_defaultShippingMethodInterface(this) )); return
    (( 0 )); return
}
functions -M ShippingMethods__m_getDefault_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_da558afb5a53924d=(69 114 114 111 114 32 70 105 110 100 105 110 103 32 83 104 105 112 112 105 110 103 58 32)
typeset -ga jls_704f0042342c9707=(103 101 116 83 104 105 112 112 105 110 103 73 110 116 101 114 102 97 99 101 40 83 116 114 105 110 103 32 110 97 109 101 41)

