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
# jpackage org.allbinary.business.user.commerce.money.payment.transaction
# jclass PaymentTransactionData extends Object
typeset -gi PaymentTransactionData__sinit=0
typeset -gi PaymentTransactionData__sv_NAME=0
PaymentTransactionData__sget_NAME() {
    (( PaymentTransactionData__clinit() ))
    (( PaymentTransactionData__sv_NAME )); return
}
functions -M PaymentTransactionData__sget_NAME 0 0
PaymentTransactionData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentTransactionData__clinit() ))
    (( PaymentTransactionData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentTransactionData__sset_NAME 1 1
PaymentTransactionData__clinit() {
    if (( (PaymentTransactionData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTransactionData__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentTransactionData__sv_NAME = jr_p0(jr_str(jr_lit(jls_e7eddad01b00ccec))) ))
    (( 0 )); return
}
functions -M PaymentTransactionData__clinit 0 0
PaymentTransactionData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentTransactionData__initFields 1 1
PaymentTransactionData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTransactionData__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentTransactionData__init_0 1 1
PaymentTransactionData__new_0() {
    local -i this=0
    (( PaymentTransactionData__clinit() ))
    (( this = jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData) ))
    (( PaymentTransactionData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentTransactionData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_e7eddad01b00ccec=(80 65 89 77 69 78 84 84 82 65 78 83 65 67 84 73 79 78 95 78 65 77 69)

