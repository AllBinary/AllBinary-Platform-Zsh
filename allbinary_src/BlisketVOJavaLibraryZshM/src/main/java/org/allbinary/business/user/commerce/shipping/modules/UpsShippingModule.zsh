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
# jclass UpsShippingModule extends Object implements ShippingInterface
# jfield UpsShippingModule name description
typeset -gi UpsShippingModule__sinit=0
UpsShippingModule__clinit() {
    if (( (UpsShippingModule__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpsShippingModule__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UpsShippingModule__clinit 0 0
UpsShippingModule__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpsShippingModule__uset_name(this, jr_str(jr_lit(jls_ff04526edd10d7a3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpsShippingModule__uset_description(this, jr_str(jr_lit(jls_ec8a2221509306c7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpsShippingModule__initFields 1 1
UpsShippingModule__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpsShippingModule__initFields(this) ))
    (( 0 )); return
}
functions -M UpsShippingModule__init_0 1 1
UpsShippingModule__new_0() {
    local -i this=0
    (( UpsShippingModule__clinit() ))
    (( this = jnew(jcid_UpsShippingModule, jsize_UpsShippingModule) ))
    (( UpsShippingModule__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpsShippingModule__new_0 0 0
UpsShippingModule__m_getCost_1__pO__xOrderInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_order=${2/#$jMIN/$jMINX}
    local -i l_order=0
    (( l_order = p_order ))
    (( Money__new_0() )); return
    (( 0 )); return
}
functions -M UpsShippingModule__m_getCost_1__pO__xOrderInterface 2 2
UpsShippingModule__m_getDescription_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpsShippingModule__uget_description(this) )); return
    (( 0 )); return
}
functions -M UpsShippingModule__m_getDescription_0 1 1
UpsShippingModule__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpsShippingModule__uget_name(this) )); return
    (( 0 )); return
}
functions -M UpsShippingModule__m_getName_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ff04526edd10d7a3=(85 80 83)
typeset -ga jls_ec8a2221509306c7=(66 114 111 119 110 32 77 97 105 108)

