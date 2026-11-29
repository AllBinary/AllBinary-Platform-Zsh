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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionKeys extends Object
# jfield PaymentTransactionKeys key
typeset -gi PaymentTransactionKeys__sinit=0
PaymentTransactionKeys__clinit() {
    if (( (PaymentTransactionKeys__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTransactionKeys__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PaymentTransactionKeys__clinit 0 0
PaymentTransactionKeys__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentTransactionKeys__initFields 1 1
PaymentTransactionKeys__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentTransactionKeys__initFields(this) ))
    (( PaymentTransactionKeys__uset_key(this, l_value) ))
    (( 0 )); return
}
functions -M PaymentTransactionKeys__init_1 2 2
PaymentTransactionKeys__new_1() {
    local -i p_value=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentTransactionKeys__clinit() ))
    (( this = jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys) ))
    (( PaymentTransactionKeys__init_1(this, p_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentTransactionKeys__new_1 1 1
PaymentTransactionKeys__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentTransactionKeys__uget_key(this) )); return
    (( 0 )); return
}
functions -M PaymentTransactionKeys__m_toString_0 1 1

