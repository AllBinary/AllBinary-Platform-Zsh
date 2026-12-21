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
# jclass TransactionType extends Object
# jfield TransactionType name
typeset -gi TransactionType__sinit=0
TransactionType__clinit() {
    if (( (TransactionType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransactionType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransactionType__clinit 0 0
TransactionType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransactionType__initFields 1 1
TransactionType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransactionType__initFields(this) ))
    (( TransactionType__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M TransactionType__init_1 2 2
TransactionType__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TransactionType__clinit() ))
    (( this = jnew(jcid_TransactionType, jsize_TransactionType) ))
    (( TransactionType__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransactionType__new_1 1 1
TransactionType__m_isEqual_1__pO__xTransactionType() {
    local -i this=${1/#$jMIN/$jMINX} p_transactionType=${2/#$jMIN/$jMINX}
    local -i l_transactionType=0
    (( l_transactionType = p_transactionType ))
    if (( (jt(jb((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_transactionType)) == 0))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransactionType__m_isEqual_1__pO__xTransactionType 2 2
TransactionType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransactionType__uget_name(this) )); return
    (( 0 )); return
}
functions -M TransactionType__m_toString_0 1 1

