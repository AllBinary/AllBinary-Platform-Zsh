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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewaysData extends Object
typeset -gi PaymentGatewaysData__sinit=0
typeset -gi PaymentGatewaysData__sv_NAME=0
PaymentGatewaysData__sget_NAME() {
    (( PaymentGatewaysData__clinit() ))
    (( PaymentGatewaysData__sv_NAME )); return
}
functions -M PaymentGatewaysData__sget_NAME 0 0
PaymentGatewaysData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewaysData__clinit() ))
    (( PaymentGatewaysData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewaysData__sset_NAME 1 1
PaymentGatewaysData__clinit() {
    if (( (PaymentGatewaysData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewaysData__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentGatewaysData__sv_NAME = jr_p0(jr_str(jr_lit(jls_81a25a176154d395))) ))
    (( 0 )); return
}
functions -M PaymentGatewaysData__clinit 0 0
PaymentGatewaysData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentGatewaysData__initFields 1 1
PaymentGatewaysData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewaysData__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentGatewaysData__init_0 1 1
PaymentGatewaysData__new_0() {
    local -i this=0
    (( PaymentGatewaysData__clinit() ))
    (( this = jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData) ))
    (( PaymentGatewaysData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentGatewaysData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_81a25a176154d395=(80 65 89 77 69 78 84 71 65 84 69 87 65 89 83 95 78 65 77 69)

