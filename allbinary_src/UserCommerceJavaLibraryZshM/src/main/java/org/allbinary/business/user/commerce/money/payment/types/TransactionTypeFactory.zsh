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
# jclass TransactionTypeFactory extends Object
# jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
typeset -gi TransactionTypeFactory__sinit=0
typeset -gi TransactionTypeFactory__sv_instance=0
TransactionTypeFactory__sget_instance() {
    (( TransactionTypeFactory__clinit() ))
    (( TransactionTypeFactory__sv_instance )); return
}
functions -M TransactionTypeFactory__sget_instance 0 0
TransactionTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransactionTypeFactory__clinit() ))
    (( TransactionTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransactionTypeFactory__sset_instance 1 1
TransactionTypeFactory__clinit() {
    if (( (TransactionTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransactionTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TransactionTypeFactory__sv_instance = jr_p0(TransactionTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M TransactionTypeFactory__clinit 0 0
TransactionTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransactionTypeFactory__uset_SALE(this, TransactionType__new_1(jr_str(jr_lit(jls_0c938a37243c04d5)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransactionTypeFactory__uset_CREDIT(this, TransactionType__new_1(jr_str(jr_lit(jls_02e58a505f97d373)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransactionTypeFactory__uset_AUTHORIZATION(this, TransactionType__new_1(jr_str(jr_lit(jls_cdf70e8b44e99c49)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransactionTypeFactory__uset_DELAYEDCAPTURE(this, TransactionType__new_1(jr_str(jr_lit(jls_74566f0fe8ae4b74)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransactionTypeFactory__uset_VOID(this, TransactionType__new_1(jr_str(jr_lit(jls_2a3bc5fae9442f4a)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransactionTypeFactory__uset_INQUIRY(this, TransactionType__new_1(jr_str(jr_lit(jls_0f67cc12d97fa2a6)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransactionTypeFactory__initFields 1 1
TransactionTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransactionTypeFactory__initFields(this) )); return
}
functions -M TransactionTypeFactory__init_0 1 1
TransactionTypeFactory__new_0() {
    local -i this=0
    (( TransactionTypeFactory__clinit() ))
    (( this = jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory) ))
    (( TransactionTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransactionTypeFactory__new_0 0 0
TransactionTypeFactory__s_getInstance_0() {
    (( TransactionTypeFactory__clinit() ))
    (( TransactionTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TransactionTypeFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_0c938a37243c04d5=(83 97 108 101)
typeset -ga jls_02e58a505f97d373=(67 114 101 100 105 116)
typeset -ga jls_cdf70e8b44e99c49=(65 117 116 104 111 114 105 122 97 116 105 111 110)
typeset -ga jls_74566f0fe8ae4b74=(68 101 108 97 121 101 100 32 67 97 112 116 117 114 101)
typeset -ga jls_2a3bc5fae9442f4a=(86 111 105 100)
typeset -ga jls_0f67cc12d97fa2a6=(73 110 113 117 105 114 121)

