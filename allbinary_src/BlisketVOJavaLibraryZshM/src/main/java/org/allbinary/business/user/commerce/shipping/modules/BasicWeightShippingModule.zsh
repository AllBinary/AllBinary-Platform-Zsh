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
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass BasicWeightShippingModule extends Object implements ShippingInterface
# jfield BasicWeightShippingModule commonStrings name description
typeset -gi BasicWeightShippingModule__sinit=0
BasicWeightShippingModule__clinit() {
    if (( (BasicWeightShippingModule__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeightShippingModule__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicWeightShippingModule__clinit 0 0
BasicWeightShippingModule__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicWeightShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeightShippingModule__uset_name(this, jr_str(jr_lit(jls_842e3f109b460d0f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeightShippingModule__uset_description(this, jr_str(jr_lit(jls_564c041900688128))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeightShippingModule__initFields 1 1
BasicWeightShippingModule__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeightShippingModule__initFields(this) ))
    (( 0 )); return
}
functions -M BasicWeightShippingModule__init_0 1 1
BasicWeightShippingModule__new_0() {
    local -i this=0
    (( BasicWeightShippingModule__clinit() ))
    (( this = jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule) ))
    (( BasicWeightShippingModule__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicWeightShippingModule__new_0 0 0
BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_order=${2/#$jMIN/$jMINX}
    local -i l_order=0 l_basket=0 l_money=0
    (( l_order = p_order ))
    (( l_basket = jm_getBasket_0(l_order) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_money = Money__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hS__xString(l_money, jm_getTotalWeight_0(l_basket)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_multiply_1__hI__xint(l_money, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hS__xString(l_money, jr_str(jr_lit(jls_b676888a2b8329cd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_money )); return
    (( 0 )); return
}
functions -M BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface 2 2
BasicWeightShippingModule__m_getDescription_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicWeightShippingModule__uget_description(this) )); return
    (( 0 )); return
}
functions -M BasicWeightShippingModule__m_getDescription_0 1 1
BasicWeightShippingModule__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicWeightShippingModule__uget_name(this) )); return
    (( 0 )); return
}
functions -M BasicWeightShippingModule__m_getName_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_842e3f109b460d0f=(66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 40 53 32 116 111 32 55 32 119 111 114 107 105 110 103 32 100 97 121 115 41)
typeset -ga jls_564c041900688128=(87 101 32 119 105 108 108 32 115 111 111 110 32 112 114 111 118 105 100 101 32 97 32 118 97 114 105 101 116 121 32 111 102 32 115 104 105 112 112 105 110 103 32 109 101 116 104 111 100 115 46)
typeset -ga jls_b676888a2b8329cd=(51 46 53 48)

