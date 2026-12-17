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
# jclass FedExShippingModule extends Object implements ShippingInterface
# jfield FedExShippingModule name description
typeset -gi FedExShippingModule__sinit=0
FedExShippingModule__clinit() {
    if (( (FedExShippingModule__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FedExShippingModule__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M FedExShippingModule__clinit 0 0
FedExShippingModule__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FedExShippingModule__uset_name(this, jr_str(jr_lit(jls_69b224b440454b65))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FedExShippingModule__uset_description(this, jr_str(jr_lit(jls_81026d5544db1aa0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FedExShippingModule__initFields 1 1
FedExShippingModule__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FedExShippingModule__initFields(this) ))
    (( 0 )); return
}
functions -M FedExShippingModule__init_0 1 1
FedExShippingModule__new_0() {
    local -i this=0
    (( FedExShippingModule__clinit() ))
    (( this = jnew(jcid_FedExShippingModule, jsize_FedExShippingModule) ))
    (( FedExShippingModule__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FedExShippingModule__new_0 0 0
FedExShippingModule__m_getCost_1__pO__xOrderInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_order=${2/#$jMIN/$jMINX}
    local -i l_order=0
    (( l_order = p_order ))
    (( Money__new_0() )); return
    (( 0 )); return
}
functions -M FedExShippingModule__m_getCost_1__pO__xOrderInterface 2 2
FedExShippingModule__m_getDescription_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FedExShippingModule__uget_description(this) )); return
    (( 0 )); return
}
functions -M FedExShippingModule__m_getDescription_0 1 1
FedExShippingModule__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FedExShippingModule__uget_name(this) )); return
    (( 0 )); return
}
functions -M FedExShippingModule__m_getName_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_69b224b440454b65=(70 101 100 69 120)
typeset -ga jls_81026d5544db1aa0=(70 97 115 116 32 77 97 105 108)

