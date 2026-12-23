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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass TenderTypeFactory extends Object
# jfield TenderTypeFactory CREDITCARD CHECK ACH
typeset -gi TenderTypeFactory__sinit=0
typeset -gi TenderTypeFactory__sv_instance=0
TenderTypeFactory__sget_instance() {
    (( TenderTypeFactory__clinit() ))
    (( TenderTypeFactory__sv_instance )); return
}
functions -M TenderTypeFactory__sget_instance 0 0
TenderTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TenderTypeFactory__clinit() ))
    (( TenderTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TenderTypeFactory__sset_instance 1 1
TenderTypeFactory__clinit() {
    if (( (TenderTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TenderTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TenderTypeFactory__sv_instance = jr_p0(TenderTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M TenderTypeFactory__clinit 0 0
TenderTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TenderTypeFactory__uset_CREDITCARD(this, TenderType__new_1(jr_str(jr_lit(jls_ebdd509b3325f25d)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TenderTypeFactory__uset_CHECK(this, TenderType__new_1(jr_str(jr_lit(jls_8c327a8598a4596f)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TenderTypeFactory__uset_ACH(this, TenderType__new_1(jr_str(jr_lit(jls_b9202b095d866c0a)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TenderTypeFactory__initFields 1 1
TenderTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TenderTypeFactory__initFields(this) )); return
}
functions -M TenderTypeFactory__init_0 1 1
TenderTypeFactory__new_0() {
    local -i this=0
    (( TenderTypeFactory__clinit() ))
    (( this = jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory) ))
    (( TenderTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TenderTypeFactory__new_0 0 0
TenderTypeFactory__s_getInstance_0() {
    (( TenderTypeFactory__clinit() ))
    (( TenderTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TenderTypeFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ebdd509b3325f25d=(67 114 101 100 105 116 32 67 97 114 100)
typeset -ga jls_8c327a8598a4596f=(67 104 101 99 107)
typeset -ga jls_b9202b095d866c0a=(65 99 104)

