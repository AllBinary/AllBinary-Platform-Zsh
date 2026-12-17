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
# jclass PickUpShippingModule extends Object implements ShippingInterface
# jfield PickUpShippingModule commonStrings name description
typeset -gi PickUpShippingModule__sinit=0
PickUpShippingModule__clinit() {
    if (( (PickUpShippingModule__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PickUpShippingModule__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PickUpShippingModule__clinit 0 0
PickUpShippingModule__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickUpShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickUpShippingModule__uset_name(this, jr_str(jr_lit(jls_8e214b0efce5fe03))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickUpShippingModule__uset_description(this, jr_str(jr_lit(jls_b6585223f54b9261))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickUpShippingModule__initFields 1 1
PickUpShippingModule__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickUpShippingModule__initFields(this) ))
    (( 0 )); return
}
functions -M PickUpShippingModule__init_0 1 1
PickUpShippingModule__new_0() {
    local -i this=0
    (( PickUpShippingModule__clinit() ))
    (( this = jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule) ))
    (( PickUpShippingModule__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PickUpShippingModule__new_0 0 0
PickUpShippingModule__m_getCost_1__pO__xOrderInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_order=${2/#$jMIN/$jMINX}
    local -i l_order=0
    (( l_order = p_order ))
    (( Money__new_0() )); return
    (( 0 )); return
}
functions -M PickUpShippingModule__m_getCost_1__pO__xOrderInterface 2 2
PickUpShippingModule__m_getDescription_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickUpShippingModule__uget_description(this) )); return
    (( 0 )); return
}
functions -M PickUpShippingModule__m_getDescription_0 1 1
PickUpShippingModule__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickUpShippingModule__uget_name(this) )); return
    (( 0 )); return
}
functions -M PickUpShippingModule__m_getName_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_8e214b0efce5fe03=(78 111 32 83 104 105 112 112 105 110 103 32 40 70 111 114 32 80 105 99 107 117 112 32 79 114 100 101 114 115 32 79 110 108 121 41)
typeset -ga jls_b6585223f54b9261=(84 104 105 115 32 115 104 105 112 112 105 110 103 32 109 101 116 104 111 100 32 105 115 32 102 111 114 32 112 105 99 107 117 112 32 111 114 100 101 114 115 32 111 110 108 121 46)

