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
# jclass UspsShippingModule extends Object implements ShippingInterface
# jfield UspsShippingModule name description
typeset -gi UspsShippingModule__sinit=0
UspsShippingModule__clinit() {
    if (( (UspsShippingModule__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UspsShippingModule__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UspsShippingModule__clinit 0 0
UspsShippingModule__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UspsShippingModule__uset_name(this, jr_str(jr_lit(jls_0de09b6d843e62ab))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UspsShippingModule__uset_description(this, jr_str(jr_lit(jls_06acdde5bd224155))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UspsShippingModule__initFields 1 1
UspsShippingModule__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UspsShippingModule__initFields(this) ))
    (( 0 )); return
}
functions -M UspsShippingModule__init_0 1 1
UspsShippingModule__new_0() {
    local -i this=0
    (( UspsShippingModule__clinit() ))
    (( this = jnew(jcid_UspsShippingModule, jsize_UspsShippingModule) ))
    (( UspsShippingModule__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UspsShippingModule__new_0 0 0
UspsShippingModule__m_getCost_1__pO__xOrderInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_order=${2/#$jMIN/$jMINX}
    local -i l_order=0
    (( l_order = p_order ))
    (( Money__new_0() )); return
    (( 0 )); return
}
functions -M UspsShippingModule__m_getCost_1__pO__xOrderInterface 2 2
UspsShippingModule__m_getDescription_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UspsShippingModule__uget_description(this) )); return
    (( 0 )); return
}
functions -M UspsShippingModule__m_getDescription_0 1 1
UspsShippingModule__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UspsShippingModule__uget_name(this) )); return
    (( 0 )); return
}
functions -M UspsShippingModule__m_getName_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0de09b6d843e62ab=(85 83 80 83)
typeset -ga jls_06acdde5bd224155=(83 110 97 105 108 32 77 97 105 108)

