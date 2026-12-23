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
# jclass EchoResponseTypeTwoData extends Object
typeset -gi EchoResponseTypeTwoData__sinit=0
typeset -gi EchoResponseTypeTwoData__sv_NAME=0
EchoResponseTypeTwoData__sget_NAME() {
    (( EchoResponseTypeTwoData__clinit() ))
    (( EchoResponseTypeTwoData__sv_NAME )); return
}
functions -M EchoResponseTypeTwoData__sget_NAME 0 0
EchoResponseTypeTwoData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoResponseTypeTwoData__clinit() ))
    (( EchoResponseTypeTwoData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M EchoResponseTypeTwoData__sset_NAME 1 1
EchoResponseTypeTwoData__clinit() {
    if (( (EchoResponseTypeTwoData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EchoResponseTypeTwoData__sinit = 1 ))
    (( Object__clinit() ))
    (( EchoResponseTypeTwoData__sv_NAME = jr_p0(jr_str(jr_lit(jls_5da2c613468a7dbb))) ))
    (( 0 )); return
}
functions -M EchoResponseTypeTwoData__clinit 0 0
EchoResponseTypeTwoData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EchoResponseTypeTwoData__initFields 1 1
EchoResponseTypeTwoData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EchoResponseTypeTwoData__initFields(this) ))
    (( 0 )); return
}
functions -M EchoResponseTypeTwoData__init_0 1 1
EchoResponseTypeTwoData__new_0() {
    local -i this=0
    (( EchoResponseTypeTwoData__clinit() ))
    (( this = jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData) ))
    (( EchoResponseTypeTwoData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EchoResponseTypeTwoData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_5da2c613468a7dbb=(69 67 72 79 84 89 80 69 50)

