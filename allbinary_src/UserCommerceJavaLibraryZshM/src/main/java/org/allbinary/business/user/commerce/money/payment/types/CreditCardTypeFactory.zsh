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
# jclass CreditCardTypeFactory extends Object
# jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
typeset -gi CreditCardTypeFactory__sinit=0
typeset -gi CreditCardTypeFactory__sv_instance=0
CreditCardTypeFactory__sget_instance() {
    (( CreditCardTypeFactory__clinit() ))
    (( CreditCardTypeFactory__sv_instance )); return
}
functions -M CreditCardTypeFactory__sget_instance 0 0
CreditCardTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CreditCardTypeFactory__clinit() ))
    (( CreditCardTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CreditCardTypeFactory__sset_instance 1 1
CreditCardTypeFactory__clinit() {
    if (( (CreditCardTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CreditCardTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CreditCardTypeFactory__sv_instance = jr_p0(CreditCardTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M CreditCardTypeFactory__clinit 0 0
CreditCardTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CreditCardTypeFactory__uset_VISA(this, CreditCardType__new_1(jr_str(jr_lit(jls_1ff35b7987cb4440)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CreditCardTypeFactory__uset_MASTERCARD(this, CreditCardType__new_1(jr_str(jr_lit(jls_6e764501c74f7c94)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CreditCardTypeFactory__uset_DISCOVER(this, CreditCardType__new_1(jr_str(jr_lit(jls_66e71c0144e43163)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CreditCardTypeFactory__uset_AMERICANEXPRESS(this, CreditCardType__new_1(jr_str(jr_lit(jls_11d9c4b8a0e64f62)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CreditCardTypeFactory__initFields 1 1
CreditCardTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CreditCardTypeFactory__initFields(this) )); return
}
functions -M CreditCardTypeFactory__init_0 1 1
CreditCardTypeFactory__new_0() {
    local -i this=0
    (( CreditCardTypeFactory__clinit() ))
    (( this = jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory) ))
    (( CreditCardTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CreditCardTypeFactory__new_0 0 0
CreditCardTypeFactory__s_getInstance_0() {
    (( CreditCardTypeFactory__clinit() ))
    (( CreditCardTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M CreditCardTypeFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_1ff35b7987cb4440=(86 105 115 97)
typeset -ga jls_6e764501c74f7c94=(77 97 115 116 101 114 67 97 114 100)
typeset -ga jls_66e71c0144e43163=(68 105 115 99 111 118 101 114)
typeset -ga jls_11d9c4b8a0e64f62=(65 77 88)

