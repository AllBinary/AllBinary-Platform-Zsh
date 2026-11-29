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
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass PaymentException extends Exception
typeset -gi PaymentException__sinit=0
PaymentException__clinit() {
    if (( (PaymentException__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentException__sinit = 1 ))
    (( Exception__clinit() ))
    (( 0 )); return
}
functions -M PaymentException__clinit 0 0
PaymentException__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentException__initFields 1 1
PaymentException__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_error=${2/#$jMIN/$jMINX}
    local -i l_error=0
    (( l_error = p_error ))
    (( Exception__init_1(this, l_error) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentException__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentException__init_1 2 2
PaymentException__new_1() {
    local -i p_error=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentException__clinit() ))
    (( this = jnew(jcid_PaymentException, jsize_PaymentException) ))
    (( PaymentException__init_1(this, p_error) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentException__new_1 1 1

