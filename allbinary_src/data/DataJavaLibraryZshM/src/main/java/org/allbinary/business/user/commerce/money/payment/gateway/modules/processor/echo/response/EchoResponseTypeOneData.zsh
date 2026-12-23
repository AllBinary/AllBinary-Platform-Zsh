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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
# jclass EchoResponseTypeOneData extends Object
typeset -gi EchoResponseTypeOneData__sinit=0
typeset -gi EchoResponseTypeOneData__sv_NAME=0
EchoResponseTypeOneData__sget_NAME() {
    (( EchoResponseTypeOneData__clinit() ))
    (( EchoResponseTypeOneData__sv_NAME )); return
}
functions -M EchoResponseTypeOneData__sget_NAME 0 0
EchoResponseTypeOneData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoResponseTypeOneData__clinit() ))
    (( EchoResponseTypeOneData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M EchoResponseTypeOneData__sset_NAME 1 1
EchoResponseTypeOneData__clinit() {
    if (( (EchoResponseTypeOneData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EchoResponseTypeOneData__sinit = 1 ))
    (( Object__clinit() ))
    (( EchoResponseTypeOneData__sv_NAME = jr_p0(jr_str(jr_lit(jls_133ca8679d38a654))) ))
    (( 0 )); return
}
functions -M EchoResponseTypeOneData__clinit 0 0
EchoResponseTypeOneData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EchoResponseTypeOneData__initFields 1 1
EchoResponseTypeOneData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EchoResponseTypeOneData__initFields(this) ))
    (( 0 )); return
}
functions -M EchoResponseTypeOneData__init_0 1 1
EchoResponseTypeOneData__new_0() {
    local -i this=0
    (( EchoResponseTypeOneData__clinit() ))
    (( this = jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData) ))
    (( EchoResponseTypeOneData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EchoResponseTypeOneData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_133ca8679d38a654=(69 67 72 79 84 89 80 69 49)

